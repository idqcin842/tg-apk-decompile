.class public abstract Ldy8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static final O:[J

.field public static final P:Landroid/graphics/PorterDuffColorFilter;


# instance fields
.field public H:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field public I:Z

.field public J:Z

.field public final K:Ljava/util/HashSet;

.field public final L:Ljava/util/HashSet;

.field public M:Ljava/util/ArrayList;

.field public N:Z

.field public final a:I

.field public final b:Loy8;

.field public final c:Lyx8;

.field public final d:Lv55;

.field public final e:Lwx8;

.field public final f:Lyt6;

.field public final h:Lcy8;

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
    sput-object v0, Ldy8;->O:[J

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
    sput-object v0, Ldy8;->P:Landroid/graphics/PorterDuffColorFilter;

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

.method public constructor <init>(Landroid/app/Activity;ILoy8;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwx8;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Lpy8;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lwx8;-><init>(Lpy8;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ldy8;->e:Lwx8;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Ldy8;->n:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    iput v2, p0, Ldy8;->r:I

    .line 23
    .line 24
    const v2, -0x66000001

    .line 25
    .line 26
    .line 27
    iput v2, p0, Ldy8;->y:I

    .line 28
    .line 29
    new-instance v2, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Ldy8;->K:Ljava/util/HashSet;

    .line 35
    .line 36
    new-instance v2, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Ldy8;->L:Ljava/util/HashSet;

    .line 42
    .line 43
    iput p2, p0, Ldy8;->a:I

    .line 44
    .line 45
    iput-object p3, p0, Ldy8;->b:Loy8;

    .line 46
    .line 47
    invoke-static {p2}, Lsue;->h(I)Lsue;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lsue;->p()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput-boolean p2, p0, Ldy8;->x:Z

    .line 56
    .line 57
    new-instance p2, Lyx8;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {p2, p1, v2}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Ldy8;->c:Lyx8;

    .line 64
    .line 65
    new-instance v3, Lv55;

    .line 66
    .line 67
    iget v4, p0, Ldy8;->r:I

    .line 68
    .line 69
    invoke-direct {v3, v4}, Lv55;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Ldy8;->d:Lv55;

    .line 73
    .line 74
    new-instance v4, Lro0;

    .line 75
    .line 76
    const/16 v5, 0xf

    .line 77
    .line 78
    invoke-direct {v4, v1, v5}, Lro0;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v3, Lv55;->O:Ldq;

    .line 82
    .line 83
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lyt6;

    .line 87
    .line 88
    invoke-direct {v4, p2, v3}, Lyt6;-><init>(Lo59;Ll36;)V

    .line 89
    .line 90
    .line 91
    iput-object v4, p0, Ldy8;->f:Lyt6;

    .line 92
    .line 93
    new-instance v3, Ldt3;

    .line 94
    .line 95
    const/4 v5, 0x3

    .line 96
    invoke-direct {v3, v1, v5}, Ldt3;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    iput-object v3, v4, Lyt6;->i:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lo59;->setAdapter(Ls59;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p2, v0}, Lo59;->setSelectorDrawableColor(I)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Ltx8;

    .line 109
    .line 110
    invoke-direct {v3, p3, v0}, Ltx8;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v3}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v2}, Lo59;->setItemAnimator(Lx59;)V

    .line 117
    .line 118
    .line 119
    const/4 p3, 0x2

    .line 120
    invoke-virtual {p2, p3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 127
    .line 128
    .line 129
    new-instance p3, Lb47;

    .line 130
    .line 131
    const/16 v0, 0xc

    .line 132
    .line 133
    invoke-direct {p3, v1, v0}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 137
    .line 138
    .line 139
    const/high16 p3, -0x40800000    # -1.0f

    .line 140
    .line 141
    const/4 v0, -0x1

    .line 142
    invoke-static {p3, v0}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    new-instance p2, Lcy8;

    .line 150
    .line 151
    invoke-direct {p2, v1, p1}, Lcy8;-><init>(Lpy8;Landroid/app/Activity;)V

    .line 152
    .line 153
    .line 154
    iput-object p2, p0, Ldy8;->h:Lcy8;

    .line 155
    .line 156
    const/16 p1, 0x24

    .line 157
    .line 158
    const/16 p3, 0x30

    .line 159
    .line 160
    invoke-static {v0, p1, p3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ldy8;->e()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ldy8;->d(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Ldy8;->P:Landroid/graphics/PorterDuffColorFilter;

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
    instance-of v0, p0, Lvm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lvm;

    .line 6
    .line 7
    iget-object p0, p0, Lvm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    .line 9
    invoke-static {p0}, Lh27;->O4(Lorg/telegram/tgnet/TLRPC$Document;)Z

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
    iget-object v0, p0, Ldy8;->M:Ljava/util/ArrayList;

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
    iput-object v0, p0, Ldy8;->M:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v0, p0, Ldy8;->a:I

    .line 13
    .line 14
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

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
    iget-object v4, p0, Ldy8;->M:Ljava/util/ArrayList;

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
    iget-object p0, p0, Ldy8;->M:Ljava/util/ArrayList;

    .line 63
    .line 64
    return-object p0
.end method

.method public final c()I
    .locals 9

    .line 1
    iget-object v0, p0, Ldy8;->c:Lyx8;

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
    iget-object v8, p0, Ldy8;->d:Lv55;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v7}, Lz59;->y(Landroid/view/View;)I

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
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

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
    sget p2, Lxm7;->y0:I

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
    invoke-virtual {p0}, Ldy8;->e()V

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
    iget v1, v0, Ldy8;->a:I

    .line 4
    .line 5
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Ldy8;->n:Ljava/util/ArrayList;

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
    invoke-virtual {v2, v5}, Ldq6;->u0(I)Ljava/util/ArrayList;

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
    new-instance v8, Lay8;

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
    invoke-direct {v8, v11, v9, v10}, Lay8;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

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
    iget-object v2, v0, Ldy8;->H:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 109
    .line 110
    const/16 v5, 0x15

    .line 111
    .line 112
    const/4 v7, 0x1

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    iget-boolean v2, v0, Ldy8;->I:Z

    .line 116
    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    iput-boolean v7, v0, Ldy8;->I:Z

    .line 120
    .line 121
    new-instance v10, Lywb;

    .line 122
    .line 123
    invoke-direct {v10}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v2, "RestrictedEmoji"

    .line 127
    .line 128
    iput-object v2, v10, Lowb;->short_name:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    new-instance v14, Lr37;

    .line 135
    .line 136
    invoke-direct {v14, v0, v5}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x1

    .line 142
    invoke-virtual/range {v9 .. v14}, Ldq6;->n0(Lowb;Ljava/lang/Integer;ZZLtwe;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 149
    .line 150
    if-eqz v9, :cond_4

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-nez v9, :cond_4

    .line 157
    .line 158
    iput-object v2, v0, Ldy8;->H:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 159
    .line 160
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    iget-object v9, v0, Ldy8;->L:Ljava/util/HashSet;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/util/HashSet;->clear()V

    .line 168
    .line 169
    .line 170
    iget-object v10, v0, Ldy8;->H:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 171
    .line 172
    if-nez v10, :cond_6

    .line 173
    .line 174
    iget-boolean v10, v0, Ldy8;->J:Z

    .line 175
    .line 176
    if-nez v10, :cond_6

    .line 177
    .line 178
    move v9, v6

    .line 179
    :goto_2
    if-ge v9, v5, :cond_5

    .line 180
    .line 181
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 182
    .line 183
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    add-int/lit8 v9, v9, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    move-object v15, v8

    .line 193
    goto/16 :goto_8

    .line 194
    .line 195
    :cond_6
    new-instance v10, Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v11, v0, Ldy8;->H:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 201
    .line 202
    if-eqz v11, :cond_8

    .line 203
    .line 204
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 205
    .line 206
    if-eqz v11, :cond_8

    .line 207
    .line 208
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    move v13, v6

    .line 213
    :goto_3
    if-ge v13, v12, :cond_8

    .line 214
    .line 215
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    add-int/lit8 v13, v13, 0x1

    .line 220
    .line 221
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Document;

    .line 222
    .line 223
    move-object v15, v8

    .line 224
    if-eqz v14, :cond_7

    .line 225
    .line 226
    iget-wide v7, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 227
    .line 228
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v10, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :cond_7
    move-object v8, v15

    .line 236
    goto :goto_3

    .line 237
    :cond_8
    move-object v15, v8

    .line 238
    iget-object v7, v0, Ldy8;->H:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 239
    .line 240
    if-eqz v7, :cond_a

    .line 241
    .line 242
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 243
    .line 244
    if-eqz v7, :cond_a

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    move v13, v6

    .line 251
    :cond_9
    if-ge v13, v8, :cond_a

    .line 252
    .line 253
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    add-int/lit8 v13, v13, 0x1

    .line 258
    .line 259
    check-cast v14, Ljgc;

    .line 260
    .line 261
    if-eqz v14, :cond_9

    .line 262
    .line 263
    const-wide/16 v16, 0x0

    .line 264
    .line 265
    iget-object v11, v14, Ljgc;->emoticon:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v11, :cond_9

    .line 268
    .line 269
    const-string v12, "\ufe0f"

    .line 270
    .line 271
    const-string v5, ""

    .line 272
    .line 273
    invoke-virtual {v11, v12, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const-string v11, "\u2744"

    .line 278
    .line 279
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_9

    .line 284
    .line 285
    iget-object v5, v14, Ljgc;->documents:Ljava/util/ArrayList;

    .line 286
    .line 287
    if-eqz v5, :cond_9

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-nez v5, :cond_9

    .line 294
    .line 295
    iget-object v5, v14, Ljgc;->documents:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Ljava/lang/Long;

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v7

    .line 307
    goto :goto_4

    .line 308
    :cond_a
    const-wide/16 v16, 0x0

    .line 309
    .line 310
    move-wide/from16 v7, v16

    .line 311
    .line 312
    :goto_4
    move v5, v6

    .line 313
    :goto_5
    const/16 v11, 0x15

    .line 314
    .line 315
    if-ge v5, v11, :cond_f

    .line 316
    .line 317
    const/4 v12, 0x4

    .line 318
    if-ne v5, v12, :cond_b

    .line 319
    .line 320
    cmp-long v12, v7, v16

    .line 321
    .line 322
    if-eqz v12, :cond_b

    .line 323
    .line 324
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    if-eqz v12, :cond_b

    .line 333
    .line 334
    move-wide v13, v7

    .line 335
    goto :goto_6

    .line 336
    :cond_b
    sget-object v12, Ldy8;->O:[J

    .line 337
    .line 338
    aget-wide v13, v12, v5

    .line 339
    .line 340
    :goto_6
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Document;

    .line 349
    .line 350
    if-nez v12, :cond_c

    .line 351
    .line 352
    invoke-static {v1, v13, v14}, Lvm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    :cond_c
    if-eqz v12, :cond_d

    .line 357
    .line 358
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 362
    .line 363
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_d
    iget-object v12, v0, Ldy8;->K:Ljava/util/HashSet;

    .line 372
    .line 373
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    if-eqz v11, :cond_e

    .line 382
    .line 383
    invoke-static {v1}, Lvm;->g(I)Lrm;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    new-instance v12, Ly17;

    .line 388
    .line 389
    const/4 v6, 0x1

    .line 390
    invoke-direct {v12, v0, v6}, Ly17;-><init>(Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v13, v14, v12}, Lrm;->a(JLsm;)V

    .line 394
    .line 395
    .line 396
    :cond_e
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_f
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    const/4 v6, 0x0

    .line 404
    if-nez v5, :cond_10

    .line 405
    .line 406
    new-instance v5, Lay8;

    .line 407
    .line 408
    const v7, 0x7f0fdd0d

    .line 409
    .line 410
    .line 411
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    const/4 v8, 0x0

    .line 416
    invoke-direct {v5, v8, v7, v2}, Lay8;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    new-instance v7, Ljava/util/HashSet;

    .line 428
    .line 429
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 430
    .line 431
    .line 432
    iget v8, v0, Ldy8;->r:I

    .line 433
    .line 434
    mul-int/lit8 v8, v8, 0x3

    .line 435
    .line 436
    invoke-virtual {v0}, Ldy8;->a()Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    const/4 v10, 0x0

    .line 441
    :goto_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    if-ge v10, v11, :cond_15

    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    if-ge v11, v8, :cond_15

    .line 452
    .line 453
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    check-cast v11, Ljava/lang/Long;

    .line 458
    .line 459
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 460
    .line 461
    .line 462
    move-result-wide v11

    .line 463
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    const/4 v14, 0x0

    .line 468
    :goto_a
    if-ge v14, v13, :cond_11

    .line 469
    .line 470
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v16

    .line 474
    add-int/lit8 v14, v14, 0x1

    .line 475
    .line 476
    move-object/from16 v6, v16

    .line 477
    .line 478
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 479
    .line 480
    move-object/from16 v16, v9

    .line 481
    .line 482
    move/from16 v18, v10

    .line 483
    .line 484
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 485
    .line 486
    cmp-long v9, v9, v11

    .line 487
    .line 488
    if-eqz v9, :cond_12

    .line 489
    .line 490
    move-object/from16 v9, v16

    .line 491
    .line 492
    move/from16 v10, v18

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_11
    move-object/from16 v16, v9

    .line 496
    .line 497
    move/from16 v18, v10

    .line 498
    .line 499
    const/4 v6, 0x0

    .line 500
    :cond_12
    if-nez v6, :cond_13

    .line 501
    .line 502
    invoke-static {v1, v11, v12}, Lvm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    :cond_13
    if-eqz v6, :cond_14

    .line 507
    .line 508
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    if-eqz v9, :cond_14

    .line 515
    .line 516
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 517
    .line 518
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    if-eqz v9, :cond_14

    .line 527
    .line 528
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    :cond_14
    add-int/lit8 v10, v18, 0x1

    .line 532
    .line 533
    move-object/from16 v9, v16

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_15
    const/4 v2, 0x0

    .line 537
    :goto_b
    sget-object v6, Lts3;->i:Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    if-ge v2, v9, :cond_18

    .line 544
    .line 545
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    if-ge v9, v8, :cond_18

    .line 550
    .line 551
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    check-cast v6, Ljava/lang/String;

    .line 556
    .line 557
    if-eqz v6, :cond_17

    .line 558
    .line 559
    const-string v9, "animated_"

    .line 560
    .line 561
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    if-eqz v9, :cond_17

    .line 566
    .line 567
    const/16 v9, 0x9

    .line 568
    .line 569
    :try_start_0
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 574
    .line 575
    .line 576
    move-result-wide v9

    .line 577
    invoke-static {v1, v9, v10}, Lvm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    if-eqz v6, :cond_16

    .line 582
    .line 583
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    if-eqz v9, :cond_16

    .line 590
    .line 591
    const/4 v9, 0x1

    .line 592
    goto :goto_c

    .line 593
    :cond_16
    const/4 v9, 0x0

    .line 594
    :goto_c
    if-eqz v9, :cond_17

    .line 595
    .line 596
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 597
    .line 598
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    if-eqz v9, :cond_17

    .line 607
    .line 608
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 609
    .line 610
    .line 611
    :catch_0
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-nez v1, :cond_19

    .line 619
    .line 620
    new-instance v1, Lay8;

    .line 621
    .line 622
    const v2, 0x7f0fdc85

    .line 623
    .line 624
    .line 625
    const/4 v6, 0x0

    .line 626
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    const/4 v6, 0x1

    .line 631
    invoke-direct {v1, v6, v2, v5}, Lay8;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_19
    const/4 v6, 0x1

    .line 639
    :goto_d
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    const/4 v2, 0x0

    .line 647
    const/4 v8, 0x0

    .line 648
    :goto_e
    if-ge v2, v1, :cond_1b

    .line 649
    .line 650
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    add-int/lit8 v2, v2, 0x1

    .line 655
    .line 656
    check-cast v4, Lay8;

    .line 657
    .line 658
    iput v8, v4, Lay8;->d:I

    .line 659
    .line 660
    iget-object v5, v4, Lay8;->b:Ljava/lang/String;

    .line 661
    .line 662
    if-eqz v5, :cond_1a

    .line 663
    .line 664
    move v5, v6

    .line 665
    goto :goto_f

    .line 666
    :cond_1a
    const/4 v5, 0x0

    .line 667
    :goto_f
    iget-object v4, v4, Lay8;->c:Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    add-int/2addr v4, v5

    .line 674
    add-int/2addr v8, v4

    .line 675
    goto :goto_e

    .line 676
    :cond_1b
    iput v8, v0, Ldy8;->s:I

    .line 677
    .line 678
    iget-object v1, v0, Ldy8;->e:Lwx8;

    .line 679
    .line 680
    invoke-virtual {v1}, Ls59;->f()V

    .line 681
    .line 682
    .line 683
    iget-object v1, v0, Ldy8;->h:Lcy8;

    .line 684
    .line 685
    invoke-virtual {v1, v3}, Lcy8;->setSections(Ljava/util/ArrayList;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Ldy8;->c()I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    invoke-virtual {v0, v2}, Ldy8;->f(I)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    const/4 v8, 0x0

    .line 697
    invoke-virtual {v1, v0, v8}, Lcy8;->a(IZ)V

    .line 698
    .line 699
    .line 700
    return-void
.end method

.method public final f(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Ldy8;->n:Ljava/util/ArrayList;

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
    check-cast v1, Lay8;

    .line 16
    .line 17
    iget v1, v1, Lay8;->d:I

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

.method public getGrid()Lyx8;
    .locals 0

    .line 1
    iget-object p0, p0, Ldy8;->c:Lyx8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTabs()Lcy8;
    .locals 0

    .line 1
    iget-object p0, p0, Ldy8;->h:Lcy8;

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
    iget v0, p0, Ldy8;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lxm7;->y0:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lxm7;->C0:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ldy8;->e()V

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
    iget v0, p0, Ldy8;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lxm7;->y0:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lxm7;->C0:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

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
    iget-object p2, p0, Ldy8;->c:Lyx8;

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
    invoke-static {p2}, Lgm;->M(F)I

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
    iget p2, p0, Ldy8;->r:I

    .line 29
    .line 30
    if-eq p1, p2, :cond_0

    .line 31
    .line 32
    iput p1, p0, Ldy8;->r:I

    .line 33
    .line 34
    iget-object p2, p0, Ldy8;->d:Lv55;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lv55;->x1(I)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lsx8;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lsx8;-><init>(Ldy8;)V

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
    iget v0, p0, Ldy8;->y:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Ldy8;->y:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Ldy8;->c:Lyx8;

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
    instance-of v2, v1, Lzx8;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v1, Lzx8;

    .line 25
    .line 26
    iget-object v1, v1, Lzx8;->a:Landroid/widget/TextView;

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
