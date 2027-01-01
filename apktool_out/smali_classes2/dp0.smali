.class public abstract Ldp0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;
.implements Ltm7;


# static fields
.field public static I:Landroid/util/LongSparseArray;

.field public static J:Landroid/util/LongSparseArray;

.field public static final K:[I


# instance fields
.field public H:I

.field public final a:Lorg/telegram/ui/ActionBar/e;

.field public final b:I

.field public final c:Ls7e;

.field public final d:J

.field public final e:Lh2b;

.field public final f:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final n:Loo0;

.field public final r:Lg4f;

.field public s:Ljava/lang/Boolean;

.field public w:I

.field public x:F

.field public y:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x4

    .line 6
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ldp0;->K:[I

    .line 11
    .line 12
    return-void
.end method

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
    iput-object v0, p0, Ldp0;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldp0;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ldp0;->s:Ljava/lang/Boolean;

    .line 20
    .line 21
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 22
    .line 23
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 24
    .line 25
    iput v0, p0, Ldp0;->w:I

    .line 26
    .line 27
    sget v0, Lgca;->q1:I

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
    iput v0, p0, Ldp0;->H:I

    .line 36
    .line 37
    iput-object p2, p0, Ldp0;->a:Lorg/telegram/ui/ActionBar/e;

    .line 38
    .line 39
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, p0, Ldp0;->b:I

    .line 44
    .line 45
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Ldp0;->c:Ls7e;

    .line 50
    .line 51
    iput-wide p3, p0, Ldp0;->d:J

    .line 52
    .line 53
    sget v0, Lw7e;->X5:I

    .line 54
    .line 55
    invoke-static {v0, p2}, Lw7e;->u0(ILs7e;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sget v1, Lw7e;->A6:I

    .line 60
    .line 61
    invoke-static {v1, p2}, Lw7e;->u0(ILs7e;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const v1, 0x3d23d70a    # 0.04f

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p2}, Lw7e;->q1(FI)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {v0, p2}, Lw7e;->s(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 77
    .line 78
    .line 79
    sget-object p2, Ldp0;->J:Landroid/util/LongSparseArray;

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
    sput-object p2, Ldp0;->J:Landroid/util/LongSparseArray;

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
    sget-object p2, Ldp0;->J:Landroid/util/LongSparseArray;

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
    check-cast v0, Lh2b;

    .line 115
    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    new-instance v1, Lh2b;

    .line 119
    .line 120
    const-string v5, ""

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    move-wide v3, p3

    .line 124
    invoke-direct/range {v1 .. v6}, Lh2b;-><init>(IJLjava/lang/String;La2b;)V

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
    iput-object v0, p0, Ldp0;->e:Lh2b;

    .line 132
    .line 133
    new-instance p2, Loo0;

    .line 134
    .line 135
    move-object p3, p0

    .line 136
    check-cast p3, Lkda;

    .line 137
    .line 138
    invoke-direct {p2, p3, p1}, Loo0;-><init>(Lkda;Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    iput-object p2, p0, Ldp0;->n:Loo0;

    .line 142
    .line 143
    const/4 p4, 0x1

    .line 144
    invoke-virtual {p2, p4}, Lh4f;->setAllowDisallowInterceptTouch(Z)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ldl0;

    .line 148
    .line 149
    invoke-direct {v0, p4, p1, p3}, Ldl0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0}, Lh4f;->setAdapter(Lz3f;)V

    .line 153
    .line 154
    .line 155
    const/16 p1, 0x77

    .line 156
    .line 157
    const/4 v0, -0x1

    .line 158
    invoke-static {v0, v0, p1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-virtual {p2, p1, p4}, Lh4f;->j(IZ)Lg4f;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Ldp0;->r:Lg4f;

    .line 172
    .line 173
    const/16 p2, 0xc

    .line 174
    .line 175
    iput p2, p1, Lg4f;->r:I

    .line 176
    .line 177
    new-instance p4, Lkc0;

    .line 178
    .line 179
    invoke-direct {p4, p3, p2}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p4}, Lg4f;->setPreTabClick(Lnwe;)V

    .line 183
    .line 184
    .line 185
    const/16 p2, 0x2a

    .line 186
    .line 187
    const/16 p3, 0x30

    .line 188
    .line 189
    invoke-static {v0, p2, p3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    invoke-virtual {p0, p1}, Ldp0;->i(Z)V

    .line 198
    .line 199
    .line 200
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v2, p0, Ldp0;->a:Lorg/telegram/ui/ActionBar/e;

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
    new-instance v0, Lny1;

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
    iget-object v6, p0, Ldp0;->c:Ls7e;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v0 .. v6}, Lny1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLs7e;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lny1;->X0(IZ)V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, v0, Lny1;->f2:Z

    .line 31
    .line 32
    iput-boolean v2, v0, Lny1;->e2:Z

    .line 33
    .line 34
    const v1, 0x7f0ff46c

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v0, Lny1;->y2:Ltu0;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D0()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Liv6;

    .line 56
    .line 57
    const/16 v2, 0x9

    .line 58
    .line 59
    invoke-direct {v1, p0, v0, p1, v2}, Liv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lny1;->g3:Lhy1;

    .line 63
    .line 64
    invoke-virtual {v0}, Lny1;->v0()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lny1;->show()V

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
    iget-object v0, p0, Ldp0;->e:Lh2b;

    .line 9
    .line 10
    iget-object v0, v0, Lh2b;->G:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ldp0;->h:Ljava/util/ArrayList;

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
    iget-object v2, p0, Ldp0;->f:Ljava/util/ArrayList;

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
    check-cast v2, Lh2b;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v3, v2, Lh2b;->E:Ljava/lang/String;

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
    iget-object v1, v2, Ln2b;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v2, Lced;

    .line 56
    .line 57
    invoke-direct {v2}, Lced;-><init>()V

    .line 58
    .line 59
    .line 60
    iget v3, p0, Ldp0;->b:I

    .line 61
    .line 62
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-wide v6, p0, Ldp0;->d:J

    .line 67
    .line 68
    invoke-virtual {v5, v6, v7}, Lra7;->s1(J)Lsxb;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iput-object v5, v2, Lced;->bot:Lsxb;

    .line 73
    .line 74
    iput-object p1, v2, Lced;->lang_code:Ljava/lang/String;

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
    check-cast v5, Lh27;

    .line 88
    .line 89
    iget-object v5, v5, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    iget-object v6, v2, Lced;->media:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v5}, Lra7;->v5(Lorg/telegram/tgnet/TLRPC$MessageMedia;)Lorg/telegram/tgnet/TLRPC$InputMedia;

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
    invoke-virtual {p1, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 114
    .line 115
    .line 116
    :cond_6
    const/4 p1, 0x1

    .line 117
    invoke-virtual {p0, p1}, Ldp0;->i(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Ldp0;->r:Lg4f;

    .line 121
    .line 122
    const/4 p1, -0x1

    .line 123
    invoke-virtual {p0, p1, v0}, Lg4f;->f(II)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public abstract c(Lh27;)Z
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldp0;->n:Loo0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lzo0;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lzo0;

    .line 12
    .line 13
    iget-object v0, v0, Lzo0;->a:Lh2b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Ln2b;->i:Ljava/util/ArrayList;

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
    check-cast v3, Lh27;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Ldp0;->c(Lh27;)Z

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
    sget p2, Lxm7;->G5:I

    .line 2
    .line 3
    iget-object v0, p0, Ldp0;->n:Loo0;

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
    iget-object p2, p0, Ldp0;->e:Lh2b;

    .line 12
    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ldp0;->i(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lh4f;->getViewPages()[Landroid/view/View;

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
    instance-of v0, p3, Lzo0;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p3, Lzo0;

    .line 32
    .line 33
    iget-object v0, p3, Lzo0;->a:Lh2b;

    .line 34
    .line 35
    if-ne v0, p2, :cond_0

    .line 36
    .line 37
    iget-object p3, p3, Lzo0;->n:Lto0;

    .line 38
    .line 39
    invoke-virtual {p3}, Lto0;->f()V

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
    iget-object p0, p0, Ldp0;->f:Ljava/util/ArrayList;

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
    invoke-virtual {v0}, Lh4f;->getViewPages()[Landroid/view/View;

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
    instance-of v1, v0, Lzo0;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    check-cast v0, Lzo0;

    .line 68
    .line 69
    iget-object v1, v0, Lzo0;->a:Lh2b;

    .line 70
    .line 71
    aget-object v3, p3, v2

    .line 72
    .line 73
    if-ne v1, v3, :cond_2

    .line 74
    .line 75
    iget-object v0, v0, Lzo0;->n:Lto0;

    .line 76
    .line 77
    invoke-virtual {v0}, Lto0;->f()V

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
    sget p2, Lxm7;->E5:I

    .line 84
    .line 85
    if-ne p1, p2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ldp0;->i(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lh4f;->getViewPages()[Landroid/view/View;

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
    instance-of p3, p2, Lzo0;

    .line 100
    .line 101
    if-eqz p3, :cond_4

    .line 102
    .line 103
    check-cast p2, Lzo0;

    .line 104
    .line 105
    iget-object p2, p2, Lzo0;->n:Lto0;

    .line 106
    .line 107
    invoke-virtual {p2}, Lto0;->f()V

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

.method public abstract e(Lh27;)Z
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldp0;->n:Loo0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lzo0;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lzo0;

    .line 12
    .line 13
    iget-object v0, v0, Lzo0;->a:Lh2b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Ln2b;->i:Ljava/util/ArrayList;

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
    check-cast v2, Lh27;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ldp0;->c(Lh27;)Z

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
    check-cast v2, Lh27;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ldp0;->e(Lh27;)Z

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

.method public abstract g(Lh27;)Z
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
    iget-object p0, p0, Ldp0;->n:Loo0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, Lzo0;

    .line 13
    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    check-cast p0, Lzo0;

    .line 17
    .line 18
    iget-object p0, p0, Lzo0;->a:Lh2b;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Ln2b;->i:Ljava/util/ArrayList;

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
    check-cast v5, Lh27;

    .line 39
    .line 40
    iget-object v6, v5, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    invoke-static {v6}, Lh27;->X4(Lorg/telegram/tgnet/TLRPC$Document;)Z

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
    iget-object v5, v5, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    const p0, 0x7f0ff800

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v3, p0, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v4, p0, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object p0, p0, Ldp0;->n:Loo0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lh4f;->getCurrentPosition()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    invoke-virtual {p0}, Lh4f;->getPositionAnimated()F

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
    instance-of v0, p0, Lzo0;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p0, Lzo0;

    .line 40
    .line 41
    iget-object p0, p0, Lzo0;->a:Lh2b;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lh2b;->E:Ljava/lang/String;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public getCurrentList()Lh2b;
    .locals 1

    .line 1
    iget-object p0, p0, Ldp0;->n:Loo0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lzo0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lzo0;

    .line 12
    .line 13
    iget-object p0, p0, Lzo0;->a:Lh2b;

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

.method public getCurrentListView()Lo59;
    .locals 1

    .line 1
    iget-object p0, p0, Ldp0;->n:Loo0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lzo0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lzo0;

    .line 12
    .line 13
    iget-object p0, p0, Lzo0;->c:Lso0;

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
    iget-object p0, p0, Ldp0;->n:Loo0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lzo0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lzo0;

    .line 12
    .line 13
    iget-object p0, p0, Lzo0;->a:Lh2b;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ln2b;->i:Ljava/util/ArrayList;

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
    iget-object v0, p0, Ldp0;->n:Loo0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lzo0;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lzo0;

    .line 12
    .line 13
    iget-object v0, v0, Lzo0;->a:Lh2b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Ln2b;->i:Ljava/util/ArrayList;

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
    check-cast v2, Lh27;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ldp0;->c(Lh27;)Z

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
    check-cast v2, Lh27;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ldp0;->g(Lh27;)Z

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
    iget-object v1, p0, Ldp0;->e:Lh2b;

    .line 4
    .line 5
    iget-object v1, v1, Lh2b;->G:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ldp0;->h:Ljava/util/ArrayList;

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
    iget v1, p0, Ldp0;->b:I

    .line 39
    .line 40
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lra7;->S1()Lu2b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-wide v4, p0, Ldp0;->d:J

    .line 49
    .line 50
    invoke-virtual {v1, v4, v5}, Lu2b;->E(J)Ljava/util/ArrayList;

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
    check-cast v7, Lt2b;

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    iget-object v7, v7, Lt2b;->c:Ld5b;

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    iget-wide v8, v7, Ld5b;->J0:J

    .line 78
    .line 79
    cmp-long v8, v8, v4

    .line 80
    .line 81
    if-nez v8, :cond_2

    .line 82
    .line 83
    iget-object v8, v7, Ld5b;->K0:Ljava/lang/String;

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
    iget-object v8, v7, Ld5b;->K0:Ljava/lang/String;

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
    iget-object v7, v7, Ld5b;->K0:Ljava/lang/String;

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
    iget-object v2, p0, Ldp0;->f:Ljava/util/ArrayList;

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
    check-cast v8, Lh2b;

    .line 144
    .line 145
    iget-object v8, v8, Lh2b;->E:Ljava/lang/String;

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
    check-cast v7, Lh2b;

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
    new-instance v8, Lh2b;

    .line 167
    .line 168
    iget-wide v10, p0, Ldp0;->d:J

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    iget v9, p0, Ldp0;->b:I

    .line 172
    .line 173
    invoke-direct/range {v8 .. v13}, Lh2b;-><init>(IJLjava/lang/String;La2b;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v6}, Lh2b;->H(Ljava/lang/Runnable;)Z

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
    iget-object v0, p0, Ldp0;->n:Loo0;

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    invoke-virtual {v0, v1}, Lh4f;->l(Z)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Landroid/text/SpannableString;

    .line 191
    .line 192
    const v5, 0x7f0fdde3

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance v5, Lkk2;

    .line 209
    .line 210
    const v6, 0x7f0805aa

    .line 211
    .line 212
    .line 213
    invoke-direct {v5, v6, v3}, Lkk2;-><init>(II)V

    .line 214
    .line 215
    .line 216
    const v6, 0x3f666666    # 0.9f

    .line 217
    .line 218
    .line 219
    iput v6, v5, Lkk2;->L:F

    .line 220
    .line 221
    iput v6, v5, Lkk2;->M:F

    .line 222
    .line 223
    const v6, 0x3f59999a    # 0.85f

    .line 224
    .line 225
    .line 226
    iput v6, v5, Lkk2;->K:F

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
    iget-object v6, p0, Ldp0;->r:Lg4f;

    .line 235
    .line 236
    invoke-virtual {v6, v5, v4}, Lg4f;->a(ILjava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Lg4f;->b()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    add-int/2addr v2, v1

    .line 247
    if-le v2, v1, :cond_8

    .line 248
    .line 249
    move v2, v1

    .line 250
    goto :goto_5

    .line 251
    :cond_8
    move v2, v3

    .line 252
    :goto_5
    iget-object v4, p0, Ldp0;->s:Ljava/lang/Boolean;

    .line 253
    .line 254
    if-eqz v4, :cond_9

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-ne v4, v2, :cond_9

    .line 261
    .line 262
    return-void

    .line 263
    :cond_9
    iget-object v4, p0, Ldp0;->y:Landroid/animation/ValueAnimator;

    .line 264
    .line 265
    if-eqz v4, :cond_a

    .line 266
    .line 267
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 268
    .line 269
    .line 270
    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    iput-object v4, p0, Ldp0;->s:Ljava/lang/Boolean;

    .line 275
    .line 276
    const/high16 v4, 0x3f800000    # 1.0f

    .line 277
    .line 278
    const/4 v5, 0x0

    .line 279
    if-nez p1, :cond_e

    .line 280
    .line 281
    if-nez v2, :cond_b

    .line 282
    .line 283
    move v4, v5

    .line 284
    :cond_b
    iput v4, p0, Ldp0;->x:F

    .line 285
    .line 286
    if-eqz v2, :cond_c

    .line 287
    .line 288
    move p0, v5

    .line 289
    goto :goto_6

    .line 290
    :cond_c
    const/high16 p0, -0x3dd80000    # -42.0f

    .line 291
    .line 292
    :goto_6
    invoke-static {p0}, Lgm;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    int-to-float p0, p0

    .line 297
    invoke-virtual {v6, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 298
    .line 299
    .line 300
    if-eqz v2, :cond_d

    .line 301
    .line 302
    const/high16 v5, 0x42280000    # 42.0f

    .line 303
    .line 304
    :cond_d
    invoke-static {v5}, Lgm;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    int-to-float p0, p0

    .line 309
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_e
    iget p1, p0, Ldp0;->x:F

    .line 314
    .line 315
    if-nez v2, :cond_f

    .line 316
    .line 317
    move v4, v5

    .line 318
    :cond_f
    const/4 v0, 0x2

    .line 319
    new-array v0, v0, [F

    .line 320
    .line 321
    aput p1, v0, v3

    .line 322
    .line 323
    aput v4, v0, v1

    .line 324
    .line 325
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iput-object p1, p0, Ldp0;->y:Landroid/animation/ValueAnimator;

    .line 330
    .line 331
    new-instance v0, Lf0;

    .line 332
    .line 333
    const/16 v1, 0x13

    .line 334
    .line 335
    invoke-direct {v0, p0, v1}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Ldp0;->y:Landroid/animation/ValueAnimator;

    .line 342
    .line 343
    new-instance v0, Lw7;

    .line 344
    .line 345
    const/4 v1, 0x6

    .line 346
    invoke-direct {v0, v1, p0, v2}, Lw7;-><init>(BLjava/lang/Object;Z)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Ldp0;->y:Landroid/animation/ValueAnimator;

    .line 353
    .line 354
    const-wide/16 v0, 0x140

    .line 355
    .line 356
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Ldp0;->y:Landroid/animation/ValueAnimator;

    .line 360
    .line 361
    sget-object v0, Lb03;->h:Lb03;

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 364
    .line 365
    .line 366
    iget-object p0, p0, Ldp0;->y:Landroid/animation/ValueAnimator;

    .line 367
    .line 368
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 369
    .line 370
    .line 371
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object p0, p0, Ldp0;->n:Loo0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lzo0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lzo0;

    .line 12
    .line 13
    iget-object v0, p0, Lzo0;->c:Lso0;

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
    instance-of v3, v2, Lxfa;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Lxfa;

    .line 31
    .line 32
    iget-object v3, p0, Lzo0;->J:Lkda;

    .line 33
    .line 34
    invoke-virtual {v2}, Lxfa;->getMessageObject()Lh27;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Lkda;->c(Lh27;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {v2, v3, v4}, Lxfa;->j(ZZ)V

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
    sget-object v0, Ldp0;->I:Landroid/util/LongSparseArray;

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
    sput-object v0, Ldp0;->I:Landroid/util/LongSparseArray;

    .line 14
    .line 15
    :cond_0
    iget v1, p0, Ldp0;->b:I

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
    sget-object v0, Ldp0;->I:Landroid/util/LongSparseArray;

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
    iget-wide v2, p0, Ldp0;->d:J

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, p0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v2, Lxm7;->G5:I

    .line 47
    .line 48
    invoke-virtual {v0, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v1, Lxm7;->E5:I

    .line 56
    .line 57
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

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
    sget-object v0, Ldp0;->I:Landroid/util/LongSparseArray;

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
    sput-object v0, Ldp0;->I:Landroid/util/LongSparseArray;

    .line 14
    .line 15
    :cond_0
    iget v1, p0, Ldp0;->b:I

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
    iget-wide v2, p0, Ldp0;->d:J

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v2, Lxm7;->G5:I

    .line 36
    .line 37
    invoke-virtual {v0, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v1, Lxm7;->E5:I

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setVisibleHeight(I)V
    .locals 3

    .line 1
    iput p1, p0, Ldp0;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Ldp0;->n:Loo0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lh4f;->getViewPages()[Landroid/view/View;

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
    instance-of v2, v1, Lzo0;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lzo0;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lzo0;->setVisibleHeight(I)V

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
    iget-object v0, p0, Ldp0;->c:Ls7e;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lw7e;->X5:I

    .line 4
    .line 5
    invoke-static {v1, v0}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget v2, Lw7e;->A6:I

    .line 10
    .line 11
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v2, 0x3d23d70a    # 0.04f

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Lw7e;->q1(FI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v1, v0}, Lw7e;->s(II)I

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
