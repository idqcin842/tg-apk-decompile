.class public abstract Lio0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;
.implements Lvk7;


# static fields
.field public static F:Landroid/util/LongSparseArray;

.field public static G:Landroid/util/LongSparseArray;


# instance fields
.field public E:I

.field public final a:Lorg/telegram/ui/ActionBar/e;

.field public final b:I

.field public final c:Lckb;

.field public final d:J

.field public final e:Lc2b;

.field public final f:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final n:Lsn0;

.field public final r:Lyec;

.field public s:Ljava/lang/Boolean;

.field public w:I

.field public x:F

.field public y:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;J)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lio0;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio0;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lio0;->s:Ljava/lang/Boolean;

    .line 20
    .line 21
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 22
    .line 23
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 24
    .line 25
    iput v0, p0, Lio0;->w:I

    .line 26
    .line 27
    sget v0, Lgba;->p1:I

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lio0;->E:I

    .line 36
    .line 37
    iput-object p2, p0, Lio0;->a:Lorg/telegram/ui/ActionBar/e;

    .line 38
    .line 39
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, p0, Lio0;->b:I

    .line 44
    .line 45
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lio0;->c:Lckb;

    .line 50
    .line 51
    iput-wide p3, p0, Lio0;->d:J

    .line 52
    .line 53
    sget v0, Lgkb;->d6:I

    .line 54
    .line 55
    invoke-static {v0, p2}, Lgkb;->w0(ILckb;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sget v1, Lgkb;->G6:I

    .line 60
    .line 61
    invoke-static {v1, p2}, Lgkb;->w0(ILckb;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const v1, 0x3d23d70a    # 0.04f

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p2}, Lgkb;->r1(FI)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {v0, p2}, Lgkb;->v(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 77
    .line 78
    .line 79
    sget-object p2, Lio0;->G:Landroid/util/LongSparseArray;

    .line 80
    .line 81
    if-nez p2, :cond_0

    .line 82
    .line 83
    new-instance p2, Landroid/util/LongSparseArray;

    .line 84
    .line 85
    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object p2, Lio0;->G:Landroid/util/LongSparseArray;

    .line 89
    .line 90
    :cond_0
    int-to-long v0, v2

    .line 91
    invoke-virtual {p2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Landroid/util/LongSparseArray;

    .line 96
    .line 97
    if-nez p2, :cond_1

    .line 98
    .line 99
    sget-object p2, Lio0;->G:Landroid/util/LongSparseArray;

    .line 100
    .line 101
    new-instance v3, Landroid/util/LongSparseArray;

    .line 102
    .line 103
    invoke-direct {v3}, Landroid/util/LongSparseArray;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0, v1, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object p2, v3

    .line 110
    :cond_1
    invoke-virtual {p2, p3, p4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lc2b;

    .line 115
    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    new-instance v1, Lc2b;

    .line 119
    .line 120
    const-string v5, ""

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    move-wide v3, p3

    .line 124
    invoke-direct/range {v1 .. v6}, Lc2b;-><init>(IJLjava/lang/String;Lt1b;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v3, v4, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v1

    .line 131
    :cond_2
    iput-object v0, p0, Lio0;->e:Lc2b;

    .line 132
    .line 133
    new-instance p2, Lsn0;

    .line 134
    .line 135
    move-object p3, p0

    .line 136
    check-cast p3, Ljca;

    .line 137
    .line 138
    invoke-direct {p2, p3, p1}, Lsn0;-><init>(Ljca;Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    iput-object p2, p0, Lio0;->n:Lsn0;

    .line 142
    .line 143
    const/4 p4, 0x1

    .line 144
    invoke-virtual {p2, p4}, Lzec;->setAllowDisallowInterceptTouch(Z)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lek0;

    .line 148
    .line 149
    invoke-direct {v0, p4, p1, p3}, Lek0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0}, Lzec;->setAdapter(Lqec;)V

    .line 153
    .line 154
    .line 155
    const/16 p1, 0x77

    .line 156
    .line 157
    const/4 v0, -0x1

    .line 158
    invoke-static {v0, v0, p1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    const/16 p1, 0x9

    .line 166
    .line 167
    invoke-virtual {p2, p1, p4}, Lzec;->l(IZ)Lyec;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-object p2, p0, Lio0;->r:Lyec;

    .line 172
    .line 173
    const/16 p4, 0xc

    .line 174
    .line 175
    iput p4, p2, Lyec;->r:I

    .line 176
    .line 177
    new-instance p4, Lfe0;

    .line 178
    .line 179
    invoke-direct {p4, p3, p1}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p4}, Lyec;->setPreTabClick(Lp8c;)V

    .line 183
    .line 184
    .line 185
    const/16 p1, 0x2a

    .line 186
    .line 187
    const/16 p3, 0x30

    .line 188
    .line 189
    invoke-static {v0, p1, p3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    invoke-virtual {p0, p1}, Lio0;->i(Z)V

    .line 198
    .line 199
    .line 200
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v2, p0, Lio0;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lqy1;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v5, 0x0

    .line 18
    iget-object v6, p0, Lio0;->c:Lckb;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v0 .. v6}, Lqy1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLckb;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lqy1;->X0(IZ)V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, v0, Lqy1;->c2:Z

    .line 31
    .line 32
    iput-boolean v2, v0, Lqy1;->b2:Z

    .line 33
    .line 34
    const v1, 0x7f0ff48f

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v0, Lqy1;->v2:Ldu0;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lot6;

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    invoke-direct {v1, p0, v0, p1, v2}, Lot6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lqy1;->d3:Lky1;

    .line 63
    .line 64
    invoke-virtual {v0}, Lqy1;->v0()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lqy1;->show()V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lio0;->e:Lc2b;

    .line 9
    .line 10
    iget-object v0, v0, Lc2b;->G:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio0;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_0
    iget-object v2, p0, Lio0;->f:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-ge v1, v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lc2b;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v3, v2, Lc2b;->E:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v2, v4

    .line 51
    :cond_3
    if-eqz v2, :cond_6

    .line 52
    .line 53
    iget-object v1, v2, Li2b;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v2, Lorg/telegram/tgnet/tl/TL_bots$deletePreviewMedia;

    .line 56
    .line 57
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_bots$deletePreviewMedia;-><init>()V

    .line 58
    .line 59
    .line 60
    iget v3, p0, Lio0;->b:I

    .line 61
    .line 62
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-wide v6, p0, Lio0;->d:J

    .line 67
    .line 68
    invoke-virtual {v5, v6, v7}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iput-object v5, v2, Lorg/telegram/tgnet/tl/TL_bots$deletePreviewMedia;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 73
    .line 74
    iput-object p1, v2, Lorg/telegram/tgnet/tl/TL_bots$deletePreviewMedia;->lang_code:Ljava/lang/String;

    .line 75
    .line 76
    move p1, v0

    .line 77
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ge p1, v5, :cond_5

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lw07;

    .line 88
    .line 89
    iget-object v5, v5, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 94
    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_bots$deletePreviewMedia;->media:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v5}, Ld97;->p5(Lorg/telegram/tgnet/TLRPC$MessageMedia;)Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 114
    .line 115
    .line 116
    :cond_6
    const/4 p1, 0x1

    .line 117
    invoke-virtual {p0, p1}, Lio0;->i(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lio0;->r:Lyec;

    .line 121
    .line 122
    const/4 p1, -0x1

    .line 123
    invoke-virtual {p0, p1, v0}, Lyec;->e(II)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public abstract c(Lw07;)Z
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lio0;->n:Lsn0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Leo0;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Leo0;

    .line 12
    .line 13
    iget-object v0, v0, Leo0;->a:Lc2b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Li2b;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lw07;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lio0;->c(Lw07;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    return v1

    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lzk7;->C5:I

    .line 2
    .line 3
    iget-object v0, p0, Lio0;->n:Lsn0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p1, p2, :cond_3

    .line 8
    .line 9
    aget-object p1, p3, v2

    .line 10
    .line 11
    iget-object p2, p0, Lio0;->e:Lc2b;

    .line 12
    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lio0;->i(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length p1, p0

    .line 23
    :goto_0
    if-ge v2, p1, :cond_5

    .line 24
    .line 25
    aget-object p3, p0, v2

    .line 26
    .line 27
    instance-of v0, p3, Leo0;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p3, Leo0;

    .line 32
    .line 33
    iget-object v0, p3, Leo0;->a:Lc2b;

    .line 34
    .line 35
    if-ne v0, p2, :cond_0

    .line 36
    .line 37
    iget-object p3, p3, Leo0;->w:Lzn0;

    .line 38
    .line 39
    invoke-virtual {p3}, Lzn0;->f()V

    .line 40
    .line 41
    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p0, p0, Lio0;->f:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-ltz p0, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    array-length p1, p0

    .line 58
    move p2, v2

    .line 59
    :goto_1
    if-ge p2, p1, :cond_5

    .line 60
    .line 61
    aget-object v0, p0, p2

    .line 62
    .line 63
    instance-of v1, v0, Leo0;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    check-cast v0, Leo0;

    .line 68
    .line 69
    iget-object v1, v0, Leo0;->a:Lc2b;

    .line 70
    .line 71
    aget-object v3, p3, v2

    .line 72
    .line 73
    if-ne v1, v3, :cond_2

    .line 74
    .line 75
    iget-object v0, v0, Leo0;->w:Lzn0;

    .line 76
    .line 77
    invoke-virtual {v0}, Lzn0;->f()V

    .line 78
    .line 79
    .line 80
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    sget p2, Lzk7;->A5:I

    .line 84
    .line 85
    if-ne p1, p2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lio0;->i(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    array-length p1, p0

    .line 95
    :goto_2
    if-ge v2, p1, :cond_5

    .line 96
    .line 97
    aget-object p2, p0, v2

    .line 98
    .line 99
    instance-of p3, p2, Leo0;

    .line 100
    .line 101
    if-eqz p3, :cond_4

    .line 102
    .line 103
    check-cast p2, Leo0;

    .line 104
    .line 105
    iget-object p2, p2, Leo0;->w:Lzn0;

    .line 106
    .line 107
    invoke-virtual {p2}, Lzn0;->f()V

    .line 108
    .line 109
    .line 110
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    return-void
.end method

.method public abstract e(Lw07;)Z
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio0;->n:Lsn0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Leo0;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Leo0;

    .line 12
    .line 13
    iget-object v0, v0, Leo0;->a:Lc2b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Li2b;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lw07;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lio0;->c(Lw07;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lw07;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lio0;->e(Lw07;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public abstract g(Lw07;)Z
.end method

.method public getBotPreviewsSubtitle()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio0;->n:Lsn0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, Leo0;

    .line 13
    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    check-cast p0, Leo0;

    .line 17
    .line 18
    iget-object p0, p0, Leo0;->a:Lc2b;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Li2b;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    move v2, v1

    .line 26
    move v3, v2

    .line 27
    move v4, v3

    .line 28
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ge v2, v5, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lw07;

    .line 39
    .line 40
    iget-object v6, v5, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 49
    .line 50
    invoke-static {v6}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-object v5, v5, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 60
    .line 61
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 62
    .line 63
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v3, v1

    .line 73
    move v4, v3

    .line 74
    :cond_3
    if-nez v3, :cond_4

    .line 75
    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    const p0, 0x7f0ff81f

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_4
    if-lez v3, :cond_5

    .line 88
    .line 89
    const-string p0, "Images"

    .line 90
    .line 91
    new-array v2, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v3, p0, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_5
    if-lez v4, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-lez p0, :cond_6

    .line 107
    .line 108
    const-string p0, ", "

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_6
    const-string p0, "Videos"

    .line 114
    .line 115
    new-array v1, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v4, p0, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public getCurrentLang()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lio0;->n:Lsn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lzec;->getCurrentPosition()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    invoke-virtual {p0}, Lzec;->getPositionAnimated()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sub-float/2addr v1, p0

    .line 17
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/high16 v1, 0x3f000000    # 0.5f

    .line 22
    .line 23
    cmpg-float p0, p0, v1

    .line 24
    .line 25
    if-gez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    aget-object p0, v0, p0

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    aget-object p0, v0, p0

    .line 34
    .line 35
    :cond_1
    instance-of v0, p0, Leo0;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p0, Leo0;

    .line 40
    .line 41
    iget-object p0, p0, Leo0;->a:Lc2b;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lc2b;->E:Ljava/lang/String;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public getCurrentList()Lc2b;
    .locals 1

    .line 1
    iget-object p0, p0, Lio0;->n:Lsn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Leo0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Leo0;

    .line 12
    .line 13
    iget-object p0, p0, Leo0;->a:Lc2b;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public getCurrentListView()Lh49;
    .locals 1

    .line 1
    iget-object p0, p0, Lio0;->n:Lsn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Leo0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Leo0;

    .line 12
    .line 13
    iget-object p0, p0, Leo0;->f:Lwn0;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public getItemsCount()I
    .locals 1

    .line 1
    iget-object p0, p0, Lio0;->n:Lsn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Leo0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Leo0;

    .line 12
    .line 13
    iget-object p0, p0, Leo0;->a:Lc2b;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Li2b;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public getStartedTrackingX()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio0;->n:Lsn0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Leo0;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Leo0;

    .line 12
    .line 13
    iget-object v0, v0, Leo0;->a:Lc2b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Li2b;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lw07;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lio0;->c(Lw07;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lw07;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lio0;->g(Lw07;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lio0;->e:Lc2b;

    .line 4
    .line 5
    iget-object v1, v1, Lc2b;->G:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lio0;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    check-cast v5, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v1, p0, Lio0;->b:I

    .line 39
    .line 40
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ld97;->O1()Lp2b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-wide v4, p0, Lio0;->d:J

    .line 49
    .line 50
    invoke-virtual {v1, v4, v5}, Lp2b;->E(J)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    move v6, v3

    .line 61
    :cond_2
    :goto_1
    if-ge v6, v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    check-cast v7, Lo2b;

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    iget-object v7, v7, Lo2b;->c:Lo4b;

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    iget-wide v8, v7, Lo4b;->J0:J

    .line 78
    .line 79
    cmp-long v8, v8, v4

    .line 80
    .line 81
    if-nez v8, :cond_2

    .line 82
    .line 83
    iget-object v8, v7, Lo4b;->K0:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-nez v8, :cond_2

    .line 90
    .line 91
    iget-object v8, v7, Lo4b;->K0:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_2

    .line 98
    .line 99
    iget-object v7, v7, Lo4b;->K0:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    iget-object v2, p0, Lio0;->f:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    move v5, v3

    .line 120
    :goto_2
    const/4 v6, 0x0

    .line 121
    if-ge v5, v4, :cond_7

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    move-object v12, v7

    .line 130
    check-cast v12, Ljava/lang/String;

    .line 131
    .line 132
    move v7, v3

    .line 133
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-ge v7, v8, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lc2b;

    .line 144
    .line 145
    iget-object v8, v8, Lc2b;->E:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v8, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_4

    .line 152
    .line 153
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lc2b;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move-object v7, v6

    .line 164
    :goto_4
    if-nez v7, :cond_6

    .line 165
    .line 166
    new-instance v8, Lc2b;

    .line 167
    .line 168
    iget-wide v10, p0, Lio0;->d:J

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    iget v9, p0, Lio0;->b:I

    .line 172
    .line 173
    invoke-direct/range {v8 .. v13}, Lc2b;-><init>(IJLjava/lang/String;Lt1b;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v6}, Lc2b;->H(Ljava/lang/Runnable;)Z

    .line 177
    .line 178
    .line 179
    move-object v7, v8

    .line 180
    :cond_6
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    iget-object v0, p0, Lio0;->n:Lsn0;

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    invoke-virtual {v0, v1}, Lzec;->m(Z)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Landroid/text/SpannableString;

    .line 191
    .line 192
    const v5, 0x7f0fde52

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const-string v6, "+ "

    .line 200
    .line 201
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    new-instance v5, Lgk2;

    .line 209
    .line 210
    const v6, 0x7f0805a3

    .line 211
    .line 212
    .line 213
    invoke-direct {v5, v6, v3}, Lgk2;-><init>(II)V

    .line 214
    .line 215
    .line 216
    const v6, 0x3f666666    # 0.9f

    .line 217
    .line 218
    .line 219
    iput v6, v5, Lgk2;->I:F

    .line 220
    .line 221
    iput v6, v5, Lgk2;->J:F

    .line 222
    .line 223
    const v6, 0x3f59999a    # 0.85f

    .line 224
    .line 225
    .line 226
    iput v6, v5, Lgk2;->H:F

    .line 227
    .line 228
    const/16 v6, 0x21

    .line 229
    .line 230
    invoke-virtual {v4, v5, v3, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 231
    .line 232
    .line 233
    const/4 v5, -0x1

    .line 234
    iget-object v6, p0, Lio0;->r:Lyec;

    .line 235
    .line 236
    invoke-virtual {v6, v5, v4}, Lyec;->a(ILjava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v6, Lyec;->y:Lr30;

    .line 240
    .line 241
    invoke-virtual {v4}, Lm49;->f()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    add-int/2addr v2, v1

    .line 249
    if-le v2, v1, :cond_8

    .line 250
    .line 251
    move v2, v1

    .line 252
    goto :goto_5

    .line 253
    :cond_8
    move v2, v3

    .line 254
    :goto_5
    iget-object v4, p0, Lio0;->s:Ljava/lang/Boolean;

    .line 255
    .line 256
    if-eqz v4, :cond_9

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-ne v4, v2, :cond_9

    .line 263
    .line 264
    return-void

    .line 265
    :cond_9
    iget-object v4, p0, Lio0;->y:Landroid/animation/ValueAnimator;

    .line 266
    .line 267
    if-eqz v4, :cond_a

    .line 268
    .line 269
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 270
    .line 271
    .line 272
    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iput-object v4, p0, Lio0;->s:Ljava/lang/Boolean;

    .line 277
    .line 278
    const/high16 v4, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    if-nez p1, :cond_e

    .line 282
    .line 283
    if-nez v2, :cond_b

    .line 284
    .line 285
    move v4, v5

    .line 286
    :cond_b
    iput v4, p0, Lio0;->x:F

    .line 287
    .line 288
    if-eqz v2, :cond_c

    .line 289
    .line 290
    move p0, v5

    .line 291
    goto :goto_6

    .line 292
    :cond_c
    const/high16 p0, -0x3dd80000    # -42.0f

    .line 293
    .line 294
    :goto_6
    invoke-static {p0}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    int-to-float p0, p0

    .line 299
    invoke-virtual {v6, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 300
    .line 301
    .line 302
    if-eqz v2, :cond_d

    .line 303
    .line 304
    const/high16 v5, 0x42280000    # 42.0f

    .line 305
    .line 306
    :cond_d
    invoke-static {v5}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    int-to-float p0, p0

    .line 311
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_e
    iget p1, p0, Lio0;->x:F

    .line 316
    .line 317
    if-nez v2, :cond_f

    .line 318
    .line 319
    move v4, v5

    .line 320
    :cond_f
    const/4 v0, 0x2

    .line 321
    new-array v0, v0, [F

    .line 322
    .line 323
    aput p1, v0, v3

    .line 324
    .line 325
    aput v4, v0, v1

    .line 326
    .line 327
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iput-object p1, p0, Lio0;->y:Landroid/animation/ValueAnimator;

    .line 332
    .line 333
    new-instance v0, Lg0;

    .line 334
    .line 335
    const/16 v1, 0x12

    .line 336
    .line 337
    invoke-direct {v0, p0, v1}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lio0;->y:Landroid/animation/ValueAnimator;

    .line 344
    .line 345
    new-instance v0, Ly7;

    .line 346
    .line 347
    const/4 v1, 0x6

    .line 348
    invoke-direct {v0, v1, p0, v2}, Ly7;-><init>(BLjava/lang/Object;Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Lio0;->y:Landroid/animation/ValueAnimator;

    .line 355
    .line 356
    const-wide/16 v0, 0x140

    .line 357
    .line 358
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lio0;->y:Landroid/animation/ValueAnimator;

    .line 362
    .line 363
    sget-object v0, Ld03;->h:Ld03;

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 366
    .line 367
    .line 368
    iget-object p0, p0, Lio0;->y:Landroid/animation/ValueAnimator;

    .line 369
    .line 370
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 371
    .line 372
    .line 373
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object p0, p0, Lio0;->n:Lsn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Leo0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Leo0;

    .line 12
    .line 13
    iget-object v0, p0, Leo0;->f:Lwn0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Lrfa;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Lrfa;

    .line 31
    .line 32
    iget-object v3, p0, Leo0;->a0:Ljca;

    .line 33
    .line 34
    invoke-virtual {v2}, Lrfa;->getMessageObject()Lw07;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljca;->c(Lw07;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {v2, v3, v4}, Lrfa;->i(ZZ)V

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio0;->F:Landroid/util/LongSparseArray;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/util/LongSparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio0;->F:Landroid/util/LongSparseArray;

    .line 14
    .line 15
    :cond_0
    iget v1, p0, Lio0;->b:I

    .line 16
    .line 17
    int-to-long v2, v1

    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/util/LongSparseArray;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lio0;->F:Landroid/util/LongSparseArray;

    .line 27
    .line 28
    new-instance v4, Landroid/util/LongSparseArray;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/util/LongSparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v4

    .line 37
    :cond_1
    iget-wide v2, p0, Lio0;->d:J

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, p0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v2, Lzk7;->C5:I

    .line 47
    .line 48
    invoke-virtual {v0, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v1, Lzk7;->A5:I

    .line 56
    .line 57
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio0;->F:Landroid/util/LongSparseArray;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/util/LongSparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio0;->F:Landroid/util/LongSparseArray;

    .line 14
    .line 15
    :cond_0
    iget v1, p0, Lio0;->b:I

    .line 16
    .line 17
    int-to-long v2, v1

    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/util/LongSparseArray;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v2, p0, Lio0;->d:J

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v2, Lzk7;->C5:I

    .line 36
    .line 37
    invoke-virtual {v0, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v1, Lzk7;->A5:I

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setVisibleHeight(I)V
    .locals 3

    .line 1
    iput p1, p0, Lio0;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lio0;->n:Lsn0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    array-length v1, p0

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    instance-of v2, v1, Leo0;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Leo0;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Leo0;->setVisibleHeight(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio0;->c:Lckb;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lgkb;->d6:I

    .line 4
    .line 5
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget v2, Lgkb;->G6:I

    .line 10
    .line 11
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v2, 0x3d23d70a    # 0.04f

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Lgkb;->r1(FI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v1, v0}, Lgkb;->v(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
