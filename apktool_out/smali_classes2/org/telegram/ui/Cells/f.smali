.class public abstract Lorg/telegram/ui/Cells/f;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final r3:[B


# instance fields
.field public g3:Z

.field public final h3:Lns;

.field public final i3:Ljava/util/HashMap;

.field public final j3:Ljava/util/HashMap;

.field public k3:Lfkb;

.field public final l3:Lorg/telegram/ui/Cells/e;

.field public final m3:Ljava/util/ArrayList;

.field public final n3:Ljava/util/ArrayList;

.field public final o3:B

.field public p3:I

.field public final q3:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lorg/telegram/ui/Cells/f;->r3:[B

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lorg/telegram/ui/Cells/f;->i3:Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lorg/telegram/ui/Cells/f;->j3:Ljava/util/HashMap;

    .line 18
    .line 19
    iput-object p5, p0, Lorg/telegram/ui/Cells/f;->m3:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p4, p0, Lorg/telegram/ui/Cells/f;->n3:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-byte p3, p0, Lorg/telegram/ui/Cells/f;->o3:B

    .line 24
    .line 25
    iput-object p2, p0, Lorg/telegram/ui/Cells/f;->q3:Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    if-ne p3, p2, :cond_0

    .line 29
    .line 30
    sget p2, Lgkb;->h5:I

    .line 31
    .line 32
    invoke-static {p2, v0, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget p2, Lgkb;->d6:I

    .line 37
    .line 38
    invoke-static {p2, v0, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0, v0}, Lh49;->setItemAnimator(Lr49;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lns;

    .line 48
    .line 49
    const/16 p3, 0x12

    .line 50
    .line 51
    invoke-direct {p2, p3}, Lns;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lorg/telegram/ui/Cells/f;->h3:Lns;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-virtual {p0, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Lc16;->i1(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lorg/telegram/ui/Cells/e;

    .line 70
    .line 71
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Cells/e;-><init>(Lorg/telegram/ui/Cells/f;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lorg/telegram/ui/Cells/f;->l3:Lorg/telegram/ui/Cells/e;

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Lh49;->setAdapter(Lm49;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lorg/telegram/ui/Cells/a;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lorg/telegram/ui/Cells/a;-><init>(Lorg/telegram/ui/Cells/f;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lorg/telegram/ui/Cells/b;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lorg/telegram/ui/Cells/b;-><init>(Lorg/telegram/ui/Cells/f;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final G1(Lfkb;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;

    .line 17
    .line 18
    iget-object v3, v2, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 19
    .line 20
    if-ne v3, p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v2, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    iput-boolean v4, v3, Lfkb;->V:Z

    .line 32
    .line 33
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->a()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public final H1(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :cond_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-byte v0, p0, Lorg/telegram/ui/Cells/f;->o3:B

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lgkb;->J:Lfkb;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lgkb;->C0()Lfkb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    iput-object v0, p0, Lorg/telegram/ui/Cells/f;->k3:Lfkb;

    .line 30
    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Cells/f;->n3:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Cells/f;->m3:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v2, p0, Lorg/telegram/ui/Cells/f;->k3:Lfkb;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    if-gez v0, :cond_3

    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    const/high16 v1, 0x42980000    # 76.0f

    .line 56
    .line 57
    invoke-static {v1}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int/2addr p1, v1

    .line 62
    div-int/lit8 p1, p1, 0x2

    .line 63
    .line 64
    iget-object p0, p0, Lorg/telegram/ui/Cells/f;->h3:Lns;

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Lc16;->g1(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final I1(Lfkb;Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p1, Lfkb;->V:Z

    .line 7
    .line 8
    if-eqz v2, :cond_9

    .line 9
    .line 10
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lorg/telegram/ui/Cells/f;->q3:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    if-eqz p0, :cond_9

    .line 17
    .line 18
    new-instance p2, Lfnb;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p2, p1, v0, v1}, Lfnb;-><init>(Lfkb;Lekb;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 29
    .line 30
    const-string v2, "themeconfig"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-byte v2, p0, Lorg/telegram/ui/Cells/f;->o3:B

    .line 42
    .line 43
    if-eq v2, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lfkb;->o()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    const-string v2, "lastDayTheme"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v2, "lastDarkTheme"

    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1}, Lfkb;->k()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 64
    .line 65
    .line 66
    iget-byte v0, p0, Lorg/telegram/ui/Cells/f;->o3:B

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    sget-object p2, Lgkb;->J:Lfkb;

    .line 71
    .line 72
    if-eq p1, p2, :cond_9

    .line 73
    .line 74
    sget-object p2, Lgkb;->I:Lfkb;

    .line 75
    .line 76
    sget-object v0, Lgkb;->J:Lfkb;

    .line 77
    .line 78
    if-ne p2, v0, :cond_2

    .line 79
    .line 80
    move p2, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move p2, v3

    .line 83
    :goto_1
    sput-object p1, Lgkb;->J:Lfkb;

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    invoke-static {v1}, Lgkb;->l(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {}, Lgkb;->C0()Lfkb;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eq p1, v0, :cond_9

    .line 96
    .line 97
    const/4 v0, -0x1

    .line 98
    invoke-static {p1, v3, v0, p2}, Lgkb;->K1(Lfkb;ZILandroid/view/View;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/f;->K1()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    move v0, v3

    .line 109
    :goto_3
    if-ge v0, p2, :cond_8

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    instance-of v4, v2, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;

    .line 116
    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    check-cast v2, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;

    .line 120
    .line 121
    iget-object v4, v2, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b0:Lorg/telegram/ui/Cells/f;

    .line 122
    .line 123
    iget-byte v4, v4, Lorg/telegram/ui/Cells/f;->o3:B

    .line 124
    .line 125
    if-ne v4, v1, :cond_5

    .line 126
    .line 127
    sget-object v4, Lgkb;->J:Lfkb;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    invoke-static {}, Lgkb;->C0()Lfkb;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :goto_4
    iget-object v5, v2, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->a:Lorg/telegram/ui/Components/RadioButton;

    .line 135
    .line 136
    iget-object v2, v2, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 137
    .line 138
    if-ne v2, v4, :cond_6

    .line 139
    .line 140
    move v2, v1

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    move v2, v3

    .line 143
    :goto_5
    invoke-virtual {v5, v2, v1}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 144
    .line 145
    .line 146
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    iget p2, p1, Lfkb;->Z:I

    .line 150
    .line 151
    invoke-static {p1, p2}, Lnu3;->q(Lfkb;I)V

    .line 152
    .line 153
    .line 154
    iget-byte p1, p0, Lorg/telegram/ui/Cells/f;->o3:B

    .line 155
    .line 156
    if-eq p1, v1, :cond_9

    .line 157
    .line 158
    iget-object p0, p0, Lorg/telegram/ui/Cells/f;->q3:Lorg/telegram/ui/ActionBar/e;

    .line 159
    .line 160
    invoke-static {p0}, Lgkb;->M1(Lorg/telegram/ui/ActionBar/e;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    return-void
.end method

.method public J1(Lfkb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract K1()V
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->Z1:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    aget-object p1, p3, v0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    aget-object p2, p3, p2

    .line 12
    .line 13
    check-cast p2, Ljava/io/File;

    .line 14
    .line 15
    iget-object p3, p0, Lorg/telegram/ui/Cells/f;->i3:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Lfkb;

    .line 22
    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Cells/f;->i3:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Cells/f;->j3:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 39
    .line 40
    new-instance v0, Lvoa;

    .line 41
    .line 42
    const/16 v1, 0x1d

    .line 43
    .line 44
    invoke-direct {v0, p0, p3, p2, v1}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Cells/f;->G1(Lfkb;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget p2, Lzk7;->a2:I

    .line 56
    .line 57
    if-ne p1, p2, :cond_2

    .line 58
    .line 59
    aget-object p1, p3, v0

    .line 60
    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p0, p0, Lorg/telegram/ui/Cells/f;->i3:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lh49;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    const/4 v1, 0x4

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lzk7;->Z1:I

    .line 13
    .line 14
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lzk7;->a2:I

    .line 22
    .line 23
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lh49;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    const/4 v1, 0x4

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lzk7;->Z1:I

    .line 13
    .line 14
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lzk7;->a2:I

    .line 22
    .line 23
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/f;->g3:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-boolean v0, Ls76;->a0:Z

    .line 9
    .line 10
    const/high16 v1, 0x41a00000    # 20.0f

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    move v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    int-to-float v4, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget-boolean v2, Ls76;->a0:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_2
    sub-int/2addr v0, v1

    .line 45
    int-to-float v5, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/lit8 p0, p0, -0x1

    .line 51
    .line 52
    int-to-float v6, p0

    .line 53
    sget-object v7, Lgkb;->j0:Landroid/graphics/Paint;

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh49;->m1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setDrawDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/f;->g3:Z

    .line 2
    .line 3
    return-void
.end method
