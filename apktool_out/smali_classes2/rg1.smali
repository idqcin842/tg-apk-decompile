.class public final Lrg1;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic H:I


# instance fields
.field public final a:I

.field public final b:Lng1;

.field public final c:Lqg1;

.field public final d:Lee;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:J

.field public final h:Lag1;

.field public n:Ljava/lang/String;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public w:Ljava/lang/String;

.field public final x:[Z

.field public final synthetic y:Lvg1;


# direct methods
.method public constructor <init>(Lvg1;Landroid/app/Activity;IJILag1;Ls7e;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lrg1;->y:Lvg1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lrg1;->n:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lrg1;->r:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lrg1;->s:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object v0, p0, Lrg1;->w:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [Z

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lrg1;->x:[Z

    .line 33
    .line 34
    iput p3, p0, Lrg1;->a:I

    .line 35
    .line 36
    move-wide v5, p4

    .line 37
    iput-wide v5, p0, Lrg1;->f:J

    .line 38
    .line 39
    move-object/from16 v0, p7

    .line 40
    .line 41
    iput-object v0, p0, Lrg1;->h:Lag1;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 52
    .line 53
    .line 54
    new-instance v10, Lng1;

    .line 55
    .line 56
    move-object/from16 v8, p8

    .line 57
    .line 58
    invoke-direct {v10, p0, p2, v8, p1}, Lng1;-><init>(Lrg1;Landroid/app/Activity;Ls7e;Lvg1;)V

    .line 59
    .line 60
    .line 61
    iput-object v10, p0, Lrg1;->b:Lng1;

    .line 62
    .line 63
    new-instance v1, Lqg1;

    .line 64
    .line 65
    move-object v2, p0

    .line 66
    move-object v3, p2

    .line 67
    move v4, p3

    .line 68
    move/from16 v7, p6

    .line 69
    .line 70
    invoke-direct/range {v1 .. v8}, Lqg1;-><init>(Lrg1;Landroid/app/Activity;IJILs7e;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lrg1;->c:Lqg1;

    .line 74
    .line 75
    invoke-virtual {v10, v1}, Lh4f;->setAdapter(Lz3f;)V

    .line 76
    .line 77
    .line 78
    const/4 p3, -0x2

    .line 79
    invoke-virtual {v10, p3, v0}, Lh4f;->j(IZ)Lg4f;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object p1, p1, Lvg1;->g1:Lky4;

    .line 84
    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    invoke-virtual {p1, v10}, Lky4;->c(Lh4f;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    new-instance p1, Lee;

    .line 91
    .line 92
    const/16 v4, 0x9

    .line 93
    .line 94
    invoke-direct {p1, v4, p2, p0}, Lee;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lrg1;->d:Lee;

    .line 98
    .line 99
    new-instance v4, Landroid/widget/FrameLayout;

    .line 100
    .line 101
    invoke-direct {v4, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v4, p0, Lrg1;->e:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    const/high16 p2, 0x40800000    # 4.0f

    .line 107
    .line 108
    invoke-static {p2}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {p2}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-static {p2}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-static {p2}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-virtual {v4, v3, v5, v6, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lg4f;->setWrapContent(Z)V

    .line 128
    .line 129
    .line 130
    const/16 p2, 0x30

    .line 131
    .line 132
    invoke-static {p3, p2, p2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {v4, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    const/16 p2, 0x31

    .line 140
    .line 141
    invoke-static {p3, p3, p2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    const/4 p1, -0x1

    .line 149
    invoke-static {p1, p1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, v10, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lrg1;->c(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v9}, Lrg1;->c(I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrg1;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrg1;->s:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final b(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lrg1;->r:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    :goto_0
    xor-int/2addr p0, v0

    .line 11
    return p0

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lrg1;->s:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final c(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lrg1;->x:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lrg1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    invoke-virtual {p0, p1}, Lrg1;->b(I)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    iget-wide v3, p0, Lrg1;->f:J

    .line 19
    .line 20
    iget v7, p0, Lrg1;->a:I

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    if-ne p1, v8, :cond_1

    .line 24
    .line 25
    iget-object v9, p0, Lrg1;->n:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v9, :cond_3

    .line 28
    .line 29
    aput-boolean v8, v0, p1

    .line 30
    .line 31
    new-instance v0, Lhvd;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-boolean v8, v0, Lhvd;->ton:Z

    .line 37
    .line 38
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v8, v3, v4}, Lra7;->n1(J)Lgub;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v0, Lhvd;->peer:Lgub;

    .line 47
    .line 48
    iget-object v3, p0, Lrg1;->n:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v3, v0, Lhvd;->offset:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p0, Lrg1;->r:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_0
    iput v1, v0, Lhvd;->limit:I

    .line 62
    .line 63
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Llg1;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    move-object v3, p0

    .line 71
    move v4, p1

    .line 72
    invoke-direct/range {v2 .. v7}, Llg1;-><init>(Lrg1;IZZB)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    move-wide v10, v3

    .line 80
    move-object v3, p0

    .line 81
    move v4, p1

    .line 82
    move-wide p0, v10

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    iget-object v9, v3, Lrg1;->w:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v9, :cond_3

    .line 88
    .line 89
    iget-object v9, v3, Lrg1;->y:Lvg1;

    .line 90
    .line 91
    iget-boolean v9, v9, Lvg1;->f1:Z

    .line 92
    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    aput-boolean v8, v0, v4

    .line 96
    .line 97
    new-instance v0, Lhvd;

    .line 98
    .line 99
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    iput-boolean v8, v0, Lhvd;->ton:Z

    .line 104
    .line 105
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8, p0, p1}, Lra7;->n1(J)Lgub;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p0, v0, Lhvd;->peer:Lgub;

    .line 114
    .line 115
    iget-object p0, v3, Lrg1;->w:Ljava/lang/String;

    .line 116
    .line 117
    iput-object p0, v0, Lhvd;->offset:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p0, v3, Lrg1;->s:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_2

    .line 126
    .line 127
    move v1, v2

    .line 128
    :cond_2
    iput v1, v0, Lhvd;->limit:I

    .line 129
    .line 130
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance v2, Llg1;

    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    invoke-direct/range {v2 .. v7}, Llg1;-><init>(Lrg1;IZZB)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lrg1;->b:Lng1;

    .line 4
    .line 5
    invoke-virtual {v2}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    array-length v3, v3

    .line 10
    if-ge v1, v3, :cond_2

    .line 11
    .line 12
    invoke-virtual {v2}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aget-object v2, v2, v1

    .line 17
    .line 18
    instance-of v3, v2, Lpg1;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v2, Lpg1;

    .line 23
    .line 24
    iget-object v3, v2, Lpg1;->a:Lite;

    .line 25
    .line 26
    iget-object v4, v3, Lite;->j3:Ldte;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {v4, v5}, Ldte;->O(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v5}, Lo59;->canScrollVertically(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    move v4, v0

    .line 39
    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ge v4, v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    instance-of v5, v5, Lyh4;

    .line 50
    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object v2, v2, Lpg1;->e:Lte;

    .line 57
    .line 58
    invoke-virtual {v2}, Lte;->run()V

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lrg1;->c:Lqg1;

    .line 2
    .line 3
    iget-object v1, v0, Lqg1;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lqg1;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v3, p0, Lrg1;->b:Lng1;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Lh4f;->getCurrentPosition()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lqg1;->h(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    const/4 v4, 0x0

    .line 26
    move v5, v4

    .line 27
    move v6, v5

    .line 28
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/4 v8, 0x1

    .line 33
    if-ge v5, v7, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Lqg1;->h(I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    shl-int/2addr v8, v7

    .line 40
    or-int/2addr v6, v8

    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v0}, Lqg1;->i()V

    .line 45
    .line 46
    .line 47
    move v5, v4

    .line 48
    move v7, v5

    .line 49
    move v9, v7

    .line 50
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-ge v5, v10, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lqg1;->h(I)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    shl-int v11, v8, v10

    .line 61
    .line 62
    or-int/2addr v7, v11

    .line 63
    if-ne v10, v1, :cond_2

    .line 64
    .line 65
    move v9, v5

    .line 66
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    if-ne v6, v7, :cond_4

    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    const/4 v0, 0x0

    .line 73
    invoke-virtual {v3, v0}, Lq59;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v9}, Lh4f;->setPosition(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lh4f;->H()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lh4f;->l(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lrg1;->y:Lvg1;

    .line 86
    .line 87
    invoke-virtual {p0}, Lgha;->s()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public getCurrentListView()Lo59;
    .locals 1

    .line 1
    iget-object p0, p0, Lrg1;->b:Lng1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lpg1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    check-cast p0, Lpg1;

    .line 14
    .line 15
    iget-object p0, p0, Lpg1;->a:Lite;

    .line 16
    .line 17
    return-object p0
.end method
