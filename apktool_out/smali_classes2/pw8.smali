.class public abstract Lpw8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final L:[J

.field public static final M:Landroid/graphics/PorterDuffColorFilter;


# instance fields
.field public E:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field public F:Z

.field public G:Z

.field public final H:Ljava/util/HashSet;

.field public final I:Ljava/util/HashSet;

.field public J:Ljava/util/ArrayList;

.field public K:Z

.field public final a:I

.field public final b:Lbx8;

.field public final c:Lkw8;

.field public final d:Lg25;

.field public final e:Liw8;

.field public final f:Lds6;

.field public final h:Low8;

.field public final n:Ljava/util/ArrayList;

.field public r:I

.field public s:I

.field public w:Z

.field public final x:Z

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpw8;->L:[J

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lpw8;->M:Landroid/graphics/PorterDuffColorFilter;

    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 8
        0x4ba088ca00001b4aL    # 2.027103238661529E56
        0x4b38d47a00001a5bL    # 2.3782402313621063E54
        0x4a913c1500001b0eL    # 1.6120662781798343E51
        0x4a90d2d500001f34L    # 1.5736105163479178E51
        0x4b70665100001aa5L    # 2.513242645207709E55
        0x4b80052500001c2aL    # 4.910145083279063E55
        0x4b70b1d800001a11L    # 2.5584556598600975E55
        0x4b9189d700001bcbL    # 1.075103053087311E56
        0x4b895cbb00001beaL    # 7.77350038391674E55
        0x4b10a8cd00001b99L    # 3.989128527805683E53
        0x4a89b03b00001905L    # 1.2013964496940012E51
        0x4bf08ee900001e70L    # 6.496110912595114E57
        0x4be0c29200001cd8L    # 3.2876399358440525E57
        0x4bf0484000001e1bL    # 6.387824538224983E57
        0x4b286b3e00001e74L    # 1.1694336886263844E54
        0x4ae93f9a000054adL    # 7.557251413341717E52
        0x49510f9a000029f5L    # 1.5218870245974152E45
        0x49512b4e000027a4L    # 1.5315401547820405E45
        0x495055ac00002273L    # 1.4570999841939948E45
        0x4bd92d3d00001eb8L    # 2.469324731461178E57
        0x4be963b000002049L    # 4.9803710553916384E57
    .end array-data
.end method

.method public constructor <init>(Landroid/app/Activity;ILbx8;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liw8;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Lcx8;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Liw8;-><init>(Lcx8;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lpw8;->e:Liw8;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lpw8;->n:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    iput v2, p0, Lpw8;->r:I

    .line 23
    .line 24
    const v2, -0x66000001

    .line 25
    .line 26
    .line 27
    iput v2, p0, Lpw8;->y:I

    .line 28
    .line 29
    new-instance v2, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lpw8;->H:Ljava/util/HashSet;

    .line 35
    .line 36
    new-instance v2, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lpw8;->I:Ljava/util/HashSet;

    .line 42
    .line 43
    iput p2, p0, Lpw8;->a:I

    .line 44
    .line 45
    iput-object p3, p0, Lpw8;->b:Lbx8;

    .line 46
    .line 47
    invoke-static {p2}, Le7c;->h(I)Le7c;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Le7c;->p()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput-boolean p2, p0, Lpw8;->x:Z

    .line 56
    .line 57
    new-instance p2, Lkw8;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {p2, p1, v2}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lpw8;->c:Lkw8;

    .line 64
    .line 65
    new-instance v3, Lg25;

    .line 66
    .line 67
    iget v4, p0, Lpw8;->r:I

    .line 68
    .line 69
    invoke-direct {v3, v4}, Lg25;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lpw8;->d:Lg25;

    .line 73
    .line 74
    new-instance v4, Lvn1;

    .line 75
    .line 76
    const/16 v5, 0xd

    .line 77
    .line 78
    invoke-direct {v4, v1, v5}, Lvn1;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v3, Lg25;->O:Ljp;

    .line 82
    .line 83
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lds6;

    .line 87
    .line 88
    invoke-direct {v4, p2, v3}, Lds6;-><init>(Lh49;Lc16;)V

    .line 89
    .line 90
    .line 91
    iput-object v4, p0, Lpw8;->f:Lds6;

    .line 92
    .line 93
    new-instance v3, Lhr3;

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    invoke-direct {v3, v1, v5}, Lhr3;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    iput-object v3, v4, Lds6;->r:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lh49;->setAdapter(Lm49;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p2, v0}, Lh49;->setSelectorDrawableColor(I)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lbd4;

    .line 109
    .line 110
    const/16 v4, 0x1c

    .line 111
    .line 112
    invoke-direct {v3, p3, v4}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v3}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v2}, Lh49;->setItemAnimator(Lr49;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v5}, Landroid/view/View;->setOverScrollMode(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 128
    .line 129
    .line 130
    new-instance p3, Lzi7;

    .line 131
    .line 132
    const/16 v0, 0x9

    .line 133
    .line 134
    invoke-direct {p3, v1, v0}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 138
    .line 139
    .line 140
    const/high16 p3, -0x40800000    # -1.0f

    .line 141
    .line 142
    const/4 v0, -0x1

    .line 143
    invoke-static {p3, v0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    new-instance p2, Low8;

    .line 151
    .line 152
    invoke-direct {p2, v1, p1}, Low8;-><init>(Lcx8;Landroid/app/Activity;)V

    .line 153
    .line 154
    .line 155
    iput-object p2, p0, Lpw8;->h:Low8;

    .line 156
    .line 157
    const/16 p1, 0x24

    .line 158
    .line 159
    const/16 p3, 0x30

    .line 160
    .line 161
    invoke-static {v0, p1, p3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lpw8;->e()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public static b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lpw8;->d(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lpw8;->M:Landroid/graphics/PorterDuffColorFilter;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public static d(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcm;

    .line 6
    .line 7
    iget-object p0, p0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    .line 9
    invoke-static {p0}, Lw07;->C4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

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


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, Lpw8;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpw8;->J:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v0, p0, Lpw8;->a:I

    .line 13
    .line 14
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const-string v1, "qrAppliedEmoji"

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, ","

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    array-length v1, v0

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_1

    .line 37
    .line 38
    aget-object v3, v0, v2

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    iget-object v4, p0, Lpw8;->J:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p0, p0, Lpw8;->J:Ljava/util/ArrayList;

    .line 63
    .line 64
    return-object p0
.end method

.method public final c()I
    .locals 9

    .line 1
    iget-object v0, p0, Lpw8;->c:Lkw8;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    const v3, 0x7fffffff

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v2

    .line 13
    move v5, v4

    .line 14
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-ge v5, v7, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    iget-object v8, p0, Lpw8;->d:Lg25;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v7}, Lu49;->y(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-lt v8, v1, :cond_0

    .line 34
    .line 35
    if-ge v8, v3, :cond_0

    .line 36
    .line 37
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eq v7, v2, :cond_0

    .line 42
    .line 43
    move v6, v7

    .line 44
    move v3, v8

    .line 45
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eq v6, v2, :cond_2

    .line 49
    .line 50
    return v6

    .line 51
    :cond_2
    return v4
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->y0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    array-length p1, p3

    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    aget-object p1, p3, p1

    .line 10
    .line 11
    instance-of p2, p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x5

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lpw8;->e()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpw8;->a:I

    .line 4
    .line 5
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lpw8;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x5

    .line 20
    invoke-virtual {v2, v5}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x0

    .line 29
    move v7, v6

    .line 30
    :cond_0
    :goto_0
    const-string v8, "application/x-tgsticker"

    .line 31
    .line 32
    if-ge v7, v5, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    add-int/lit8 v7, v7, 0x1

    .line 39
    .line 40
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 41
    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 45
    .line 46
    if-eqz v10, :cond_0

    .line 47
    .line 48
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v10, :cond_0

    .line 51
    .line 52
    new-instance v10, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    move v13, v6

    .line 64
    :cond_1
    :goto_1
    if-ge v13, v12, :cond_2

    .line 65
    .line 66
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    add-int/lit8 v13, v13, 0x1

    .line 71
    .line 72
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Document;

    .line 73
    .line 74
    if-eqz v14, :cond_1

    .line 75
    .line 76
    iget-object v15, v14, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-eqz v15, :cond_1

    .line 83
    .line 84
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_0

    .line 93
    .line 94
    new-instance v8, Lmw8;

    .line 95
    .line 96
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 97
    .line 98
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v11, 0x2

    .line 101
    invoke-direct {v8, v11, v9, v10}, Lmw8;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object v2, v0, Lpw8;->E:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    iget-boolean v2, v0, Lpw8;->F:Z

    .line 114
    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    iput-boolean v5, v0, Lpw8;->F:Z

    .line 118
    .line 119
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 120
    .line 121
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v2, "RestrictedEmoji"

    .line 125
    .line 126
    iput-object v2, v10, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    new-instance v14, Lcf7;

    .line 133
    .line 134
    const/16 v2, 0x13

    .line 135
    .line 136
    invoke-direct {v14, v0, v2}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x1

    .line 142
    invoke-virtual/range {v9 .. v14}, Lho6;->m0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLv8c;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 149
    .line 150
    if-eqz v7, :cond_4

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_4

    .line 157
    .line 158
    iput-object v2, v0, Lpw8;->E:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 159
    .line 160
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 161
    .line 162
    const/16 v7, 0x15

    .line 163
    .line 164
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    iget-object v9, v0, Lpw8;->I:Ljava/util/HashSet;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/util/HashSet;->clear()V

    .line 170
    .line 171
    .line 172
    iget-object v10, v0, Lpw8;->E:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 173
    .line 174
    if-nez v10, :cond_6

    .line 175
    .line 176
    iget-boolean v10, v0, Lpw8;->G:Z

    .line 177
    .line 178
    if-nez v10, :cond_6

    .line 179
    .line 180
    move v9, v6

    .line 181
    :goto_2
    if-ge v9, v7, :cond_5

    .line 182
    .line 183
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 184
    .line 185
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v9, v9, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    move-object v15, v8

    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_6
    new-instance v10, Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v11, v0, Lpw8;->E:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 203
    .line 204
    if-eqz v11, :cond_8

    .line 205
    .line 206
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 207
    .line 208
    if-eqz v11, :cond_8

    .line 209
    .line 210
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    move v13, v6

    .line 215
    :goto_3
    if-ge v13, v12, :cond_8

    .line 216
    .line 217
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    add-int/lit8 v13, v13, 0x1

    .line 222
    .line 223
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Document;

    .line 224
    .line 225
    move-object v15, v8

    .line 226
    if-eqz v14, :cond_7

    .line 227
    .line 228
    iget-wide v7, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 229
    .line 230
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v10, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_7
    move-object v8, v15

    .line 238
    goto :goto_3

    .line 239
    :cond_8
    move-object v15, v8

    .line 240
    iget-object v7, v0, Lpw8;->E:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 241
    .line 242
    if-eqz v7, :cond_a

    .line 243
    .line 244
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 245
    .line 246
    if-eqz v7, :cond_a

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    move v13, v6

    .line 253
    :cond_9
    if-ge v13, v8, :cond_a

    .line 254
    .line 255
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    add-int/lit8 v13, v13, 0x1

    .line 260
    .line 261
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 262
    .line 263
    if-eqz v14, :cond_9

    .line 264
    .line 265
    const-wide/16 v17, 0x0

    .line 266
    .line 267
    iget-object v11, v14, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v11, :cond_9

    .line 270
    .line 271
    const-string v12, "\ufe0f"

    .line 272
    .line 273
    const-string v5, ""

    .line 274
    .line 275
    invoke-virtual {v11, v12, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const-string v11, "\u2744"

    .line 280
    .line 281
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_9

    .line 286
    .line 287
    iget-object v5, v14, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 288
    .line 289
    if-eqz v5, :cond_9

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-nez v5, :cond_9

    .line 296
    .line 297
    iget-object v5, v14, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Ljava/lang/Long;

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 306
    .line 307
    .line 308
    move-result-wide v7

    .line 309
    goto :goto_4

    .line 310
    :cond_a
    const-wide/16 v17, 0x0

    .line 311
    .line 312
    move-wide/from16 v7, v17

    .line 313
    .line 314
    :goto_4
    move v5, v6

    .line 315
    :goto_5
    const/16 v11, 0x15

    .line 316
    .line 317
    if-ge v5, v11, :cond_f

    .line 318
    .line 319
    const/4 v12, 0x4

    .line 320
    if-ne v5, v12, :cond_b

    .line 321
    .line 322
    cmp-long v12, v7, v17

    .line 323
    .line 324
    if-eqz v12, :cond_b

    .line 325
    .line 326
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-eqz v12, :cond_b

    .line 335
    .line 336
    move-wide v13, v7

    .line 337
    goto :goto_6

    .line 338
    :cond_b
    sget-object v12, Lpw8;->L:[J

    .line 339
    .line 340
    aget-wide v13, v12, v5

    .line 341
    .line 342
    :goto_6
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Document;

    .line 351
    .line 352
    if-nez v12, :cond_c

    .line 353
    .line 354
    invoke-static {v1, v13, v14}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    :cond_c
    if-eqz v12, :cond_d

    .line 359
    .line 360
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 364
    .line 365
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_d
    iget-object v12, v0, Lpw8;->H:Ljava/util/HashSet;

    .line 374
    .line 375
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    if-eqz v11, :cond_e

    .line 384
    .line 385
    invoke-static {v1}, Lcm;->g(I)Lyl;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    new-instance v12, Lm07;

    .line 390
    .line 391
    const/4 v6, 0x1

    .line 392
    invoke-direct {v12, v0, v6}, Lm07;-><init>(Ljava/lang/Object;B)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11, v13, v14, v12}, Lyl;->a(JLzl;)V

    .line 396
    .line 397
    .line 398
    :cond_e
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_f
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    const/4 v6, 0x0

    .line 406
    if-nez v5, :cond_10

    .line 407
    .line 408
    new-instance v5, Lmw8;

    .line 409
    .line 410
    const v7, 0x7f0fdd7c

    .line 411
    .line 412
    .line 413
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    const/4 v8, 0x0

    .line 418
    invoke-direct {v5, v8, v7, v2}, Lmw8;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    new-instance v7, Ljava/util/HashSet;

    .line 430
    .line 431
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 432
    .line 433
    .line 434
    iget v8, v0, Lpw8;->r:I

    .line 435
    .line 436
    mul-int/lit8 v8, v8, 0x3

    .line 437
    .line 438
    invoke-virtual {v0}, Lpw8;->a()Ljava/util/ArrayList;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    const/4 v10, 0x0

    .line 443
    :goto_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    if-ge v10, v11, :cond_15

    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    if-ge v11, v8, :cond_15

    .line 454
    .line 455
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    check-cast v11, Ljava/lang/Long;

    .line 460
    .line 461
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 462
    .line 463
    .line 464
    move-result-wide v11

    .line 465
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    const/4 v14, 0x0

    .line 470
    :goto_a
    if-ge v14, v13, :cond_11

    .line 471
    .line 472
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v16

    .line 476
    add-int/lit8 v14, v14, 0x1

    .line 477
    .line 478
    move-object/from16 v6, v16

    .line 479
    .line 480
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 481
    .line 482
    move-object/from16 v16, v9

    .line 483
    .line 484
    move/from16 v18, v10

    .line 485
    .line 486
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 487
    .line 488
    cmp-long v9, v9, v11

    .line 489
    .line 490
    if-eqz v9, :cond_12

    .line 491
    .line 492
    move-object/from16 v9, v16

    .line 493
    .line 494
    move/from16 v10, v18

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_11
    move-object/from16 v16, v9

    .line 498
    .line 499
    move/from16 v18, v10

    .line 500
    .line 501
    const/4 v6, 0x0

    .line 502
    :cond_12
    if-nez v6, :cond_13

    .line 503
    .line 504
    invoke-static {v1, v11, v12}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    :cond_13
    if-eqz v6, :cond_14

    .line 509
    .line 510
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    if-eqz v9, :cond_14

    .line 517
    .line 518
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 519
    .line 520
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    if-eqz v9, :cond_14

    .line 529
    .line 530
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    :cond_14
    add-int/lit8 v10, v18, 0x1

    .line 534
    .line 535
    move-object/from16 v9, v16

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_15
    const/4 v2, 0x0

    .line 539
    :goto_b
    sget-object v6, Lxq3;->i:Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    if-ge v2, v9, :cond_18

    .line 546
    .line 547
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    if-ge v9, v8, :cond_18

    .line 552
    .line 553
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    check-cast v6, Ljava/lang/String;

    .line 558
    .line 559
    if-eqz v6, :cond_17

    .line 560
    .line 561
    const-string v9, "animated_"

    .line 562
    .line 563
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    if-eqz v9, :cond_17

    .line 568
    .line 569
    const/16 v9, 0x9

    .line 570
    .line 571
    :try_start_0
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 576
    .line 577
    .line 578
    move-result-wide v9

    .line 579
    invoke-static {v1, v9, v10}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    if-eqz v6, :cond_16

    .line 584
    .line 585
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    if-eqz v9, :cond_16

    .line 592
    .line 593
    const/4 v9, 0x1

    .line 594
    goto :goto_c

    .line 595
    :cond_16
    const/4 v9, 0x0

    .line 596
    :goto_c
    if-eqz v9, :cond_17

    .line 597
    .line 598
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 599
    .line 600
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    if-eqz v9, :cond_17

    .line 609
    .line 610
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 611
    .line 612
    .line 613
    :catch_0
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 614
    .line 615
    goto :goto_b

    .line 616
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-nez v1, :cond_19

    .line 621
    .line 622
    new-instance v1, Lmw8;

    .line 623
    .line 624
    const v2, 0x7f0fdcf4

    .line 625
    .line 626
    .line 627
    const/4 v6, 0x0

    .line 628
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const/4 v6, 0x1

    .line 633
    invoke-direct {v1, v6, v2, v5}, Lmw8;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_19
    const/4 v6, 0x1

    .line 641
    :goto_d
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    const/4 v2, 0x0

    .line 649
    const/4 v8, 0x0

    .line 650
    :goto_e
    if-ge v2, v1, :cond_1b

    .line 651
    .line 652
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    add-int/lit8 v2, v2, 0x1

    .line 657
    .line 658
    check-cast v4, Lmw8;

    .line 659
    .line 660
    iput v8, v4, Lmw8;->d:I

    .line 661
    .line 662
    iget-object v5, v4, Lmw8;->b:Ljava/lang/String;

    .line 663
    .line 664
    if-eqz v5, :cond_1a

    .line 665
    .line 666
    move v5, v6

    .line 667
    goto :goto_f

    .line 668
    :cond_1a
    const/4 v5, 0x0

    .line 669
    :goto_f
    iget-object v4, v4, Lmw8;->c:Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    add-int/2addr v4, v5

    .line 676
    add-int/2addr v8, v4

    .line 677
    goto :goto_e

    .line 678
    :cond_1b
    iput v8, v0, Lpw8;->s:I

    .line 679
    .line 680
    iget-object v1, v0, Lpw8;->e:Liw8;

    .line 681
    .line 682
    invoke-virtual {v1}, Lm49;->f()V

    .line 683
    .line 684
    .line 685
    iget-object v1, v0, Lpw8;->h:Low8;

    .line 686
    .line 687
    invoke-virtual {v1, v3}, Low8;->setSections(Ljava/util/ArrayList;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Lpw8;->c()I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    invoke-virtual {v0, v2}, Lpw8;->f(I)I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    const/4 v8, 0x0

    .line 699
    invoke-virtual {v1, v0, v8}, Low8;->a(IZ)V

    .line 700
    .line 701
    .line 702
    return-void
.end method

.method public final f(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lpw8;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lmw8;

    .line 16
    .line 17
    iget v1, v1, Lmw8;->d:I

    .line 18
    .line 19
    if-gt v1, p1, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public getGrid()Lkw8;
    .locals 0

    .line 1
    iget-object p0, p0, Lpw8;->c:Lkw8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTabs()Low8;
    .locals 0

    .line 1
    iget-object p0, p0, Lpw8;->h:Low8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpw8;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lzk7;->y0:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->C0:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lpw8;->e()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpw8;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lzk7;->y0:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->C0:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lpw8;->c:Lkw8;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    sub-int/2addr p1, p3

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    sub-int/2addr p1, p2

    .line 16
    const/high16 p2, 0x42380000    # 46.0f

    .line 17
    .line 18
    invoke-static {p2}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    div-int/2addr p1, p2

    .line 23
    const/4 p2, 0x5

    .line 24
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget p2, p0, Lpw8;->r:I

    .line 29
    .line 30
    if-eq p1, p2, :cond_0

    .line 31
    .line 32
    iput p1, p0, Lpw8;->r:I

    .line 33
    .line 34
    iget-object p2, p0, Lpw8;->d:Lg25;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lg25;->x1(I)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lfw8;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lfw8;-><init>(Lpw8;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public setHeaderColor(I)V
    .locals 3

    .line 1
    iget v0, p0, Lpw8;->y:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lpw8;->y:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lpw8;->c:Lkw8;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Llw8;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v1, Llw8;

    .line 25
    .line 26
    iget-object v1, v1, Llw8;->a:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method
