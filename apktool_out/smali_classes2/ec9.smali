.class public final Lec9;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static s:Z

.field public static w:Ljava/util/HashSet;


# instance fields
.field public a:Ley5;

.field public b:Lo59;

.field public c:Ley5;

.field public d:Loz3;

.field public e:I

.field public f:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public n:Ljava/util/HashSet;

.field public r:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lec9;->e:I

    .line 7
    .line 8
    return-void
.end method

.method public static g0(Z)V
    .locals 8

    .line 1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "translate_button_restricted_languages_changed"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v3, "translate_button_restricted_languages_version"

    .line 17
    .line 18
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    new-instance p0, Lzs;

    .line 31
    .line 32
    const/16 v0, 0x18

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lzs;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcc9;

    .line 43
    .line 44
    invoke-direct {v1, v0, v2}, Lcc9;-><init>(Ljava/util/HashSet;B)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lcc9;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-direct {v4, v0, v5}, Lcc9;-><init>(Ljava/util/HashSet;B)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lcc9;

    .line 54
    .line 55
    invoke-direct {v6, v0, v3}, Lcc9;-><init>(Ljava/util/HashSet;B)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Ldc9;

    .line 59
    .line 60
    invoke-direct {v7, p0, v0, v2}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x4

    .line 64
    new-array p0, p0, [Ltwe;

    .line 65
    .line 66
    aput-object v1, p0, v2

    .line 67
    .line 68
    aput-object v4, p0, v5

    .line 69
    .line 70
    aput-object v6, p0, v3

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    aput-object v7, p0, v0

    .line 74
    .line 75
    invoke-static {v2, p0}, Lorg/telegram/messenger/Utilities;->v(I[Ltwe;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static h0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lec9;->s:Z

    .line 3
    .line 4
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "translate_button_restricted_languages_changed"

    .line 13
    .line 14
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "translate_button_restricted_languages_version"

    .line 19
    .line 20
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "translate_button_restricted_languages"

    .line 25
    .line 26
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lec9;->g0(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static j0()Ljava/util/HashSet;
    .locals 4

    .line 1
    sget-boolean v0, Lec9;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "translate_button_restricted_languages"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v3, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sput-object v3, Lec9;->w:Ljava/util/HashSet;

    .line 25
    .line 26
    sput-boolean v1, Lec9;->s:Z

    .line 27
    .line 28
    :cond_1
    sget-object v0, Lec9;->w:Ljava/util/HashSet;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lx96;->D0()Lx96;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lx96;->B:Lv96;

    .line 37
    .line 38
    iget-object v0, v0, Lv96;->f:Ljava/lang/String;

    .line 39
    .line 40
    filled-new-array {v0}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-static {v1}, Lbeh;->a(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    sput-object v2, Lec9;->w:Ljava/util/HashSet;

    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_2
    return-object v0
.end method

.method public static n0(Ljava/util/HashSet;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    sput-object p0, Lec9;->w:Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sput-boolean v0, Lec9;->s:Z

    .line 5
    .line 6
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "translate_button_restricted_languages"

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    :goto_0
    const-string p0, "translate_button_restricted_languages_changed"

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-interface {v1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->u6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->A6:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->X6:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->c6:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lw7e;->n8:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lw7e;->u8:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lw7e;->p8:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lw7e;->m8:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lw7e;->X5:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    const v2, 0x7f080211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgia;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 14
    .line 15
    const v2, 0x7f0ff171

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 27
    .line 28
    new-instance v2, Lsm8;

    .line 29
    .line 30
    const/16 v4, 0xb

    .line 31
    .line 32
    invoke-direct {v2, p0, v4}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 39
    .line 40
    invoke-virtual {v1}, Lgia;->F()Lmia;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f08070a

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v1, v4, v2}, Lmia;->a(II)Lnia;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lnia;->N()Lp7;

    .line 53
    .line 54
    .line 55
    new-instance v2, Lp30;

    .line 56
    .line 57
    const/16 v5, 0x15

    .line 58
    .line 59
    invoke-direct {v2, p0, v5}, Lp30;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v1, Lnia;->H0:Ll7;

    .line 63
    .line 64
    const v2, 0x7f0fda76

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Lnia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ley5;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1, v4, v0}, Ley5;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZB)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lec9;->a:Ley5;

    .line 80
    .line 81
    new-instance v1, Ley5;

    .line 82
    .line 83
    invoke-direct {v1, p0, p1, v0, v0}, Ley5;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZB)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lec9;->c:Ley5;

    .line 87
    .line 88
    new-instance v1, Landroid/widget/FrameLayout;

    .line 89
    .line 90
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 94
    .line 95
    new-instance v2, Loz3;

    .line 96
    .line 97
    invoke-direct {v2, p1, v3}, Loz3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lec9;->d:Loz3;

    .line 101
    .line 102
    const v5, 0x7f0fe398

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v2, v5}, Loz3;->setText(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lec9;->d:Loz3;

    .line 113
    .line 114
    invoke-virtual {v2}, Loz3;->c()V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lec9;->d:Loz3;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Loz3;->setShowAtCenter(Z)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lo59;

    .line 123
    .line 124
    invoke-direct {v2, p1, v3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Lec9;->b:Lo59;

    .line 128
    .line 129
    invoke-virtual {v2}, Lo59;->z1()V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lec9;->b:Lo59;

    .line 133
    .line 134
    iget-object v2, p0, Lec9;->d:Loz3;

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lec9;->b:Lo59;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lec9;->b:Lo59;

    .line 145
    .line 146
    new-instance v2, Ll36;

    .line 147
    .line 148
    invoke-direct {v2, v0, v4}, Ll36;-><init>(IZ)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lec9;->b:Lo59;

    .line 155
    .line 156
    invoke-virtual {p1, v4}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lec9;->b:Lo59;

    .line 160
    .line 161
    iget-object v0, p0, Lec9;->a:Ley5;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lo59;->setAdapter(Ls59;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lec9;->b:Lo59;

    .line 167
    .line 168
    const/high16 v0, -0x40800000    # -1.0f

    .line 169
    .line 170
    const/4 v2, -0x1

    .line 171
    invoke-static {v0, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v1, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lec9;->d:Loz3;

    .line 179
    .line 180
    invoke-static {v0, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lec9;->b:Lo59;

    .line 188
    .line 189
    new-instance v0, Ltx8;

    .line 190
    .line 191
    const/4 v1, 0x4

    .line 192
    invoke-direct {v0, p0, v1}, Ltx8;-><init>(Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lec9;->b:Lo59;

    .line 199
    .line 200
    new-instance v0, Lb47;

    .line 201
    .line 202
    const/16 v1, 0x12

    .line 203
    .line 204
    invoke-direct {v0, p0, v1}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lo59;->setOnScrollListener(Le69;)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 211
    .line 212
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->H4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lec9;->a:Ley5;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lec9;->i0()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lec9;->a:Ley5;

    .line 13
    .line 14
    invoke-virtual {p0}, Ls59;->f()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lec9;->b:Lo59;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb9e;

    .line 7
    .line 8
    iget-object v2, p0, Lec9;->d:Loz3;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    sget v8, Lw7e;->W6:I

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v2, Lb9e;

    .line 24
    .line 25
    iget-object v3, p0, Lec9;->b:Lo59;

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    new-array v5, p0, [Ljava/lang/Class;

    .line 29
    .line 30
    const-class p0, Ltx5;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object p0, v5, v1

    .line 34
    .line 35
    const-string p0, "checkImage"

    .line 36
    .line 37
    filled-new-array {p0}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v8, 0x0

    .line 42
    sget v9, Lw7e;->vi:I

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final i0()V
    .locals 9

    .line 1
    invoke-static {}, Lape;->n()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lec9;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {}, Lx96;->D0()Lx96;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lx96;->B:Lv96;

    .line 12
    .line 13
    iget-object v0, v0, Lv96;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v3, p0, Lec9;->n:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    move v5, v4

    .line 30
    :goto_0
    iget-object v6, p0, Lec9;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ge v5, v6, :cond_2

    .line 37
    .line 38
    iget-object v6, p0, Lec9;->h:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lsoe;

    .line 45
    .line 46
    iget-object v7, v6, Lsoe;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    iget-object v3, v6, Lsoe;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lec9;->h:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v5, v5, -0x1

    .line 65
    .line 66
    move-object v3, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v7, p0, Lec9;->n:Ljava/util/HashSet;

    .line 69
    .line 70
    iget-object v8, v6, Lsoe;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v6, v6, Lsoe;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v6, p0, Lec9;->h:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v5, v5, -0x1

    .line 92
    .line 93
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v0, v4

    .line 97
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-ge v0, v5, :cond_3

    .line 102
    .line 103
    new-instance v5, Lsoe;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/lang/String;

    .line 113
    .line 114
    iput-object v6, v5, Lsoe;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iput-object v6, v5, Lsoe;->b:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v6, v5, Lsoe;->c:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v6, v5, Lsoe;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iput-object v6, v5, Lsoe;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iput v4, p0, Lec9;->e:I

    .line 139
    .line 140
    iget-object v0, p0, Lec9;->h:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    iget v0, p0, Lec9;->e:I

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    add-int/2addr v1, v0

    .line 152
    iput v1, p0, Lec9;->e:I

    .line 153
    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    iget-object v0, p0, Lec9;->h:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v0, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget v0, p0, Lec9;->e:I

    .line 162
    .line 163
    add-int/lit8 v1, v0, 0x1

    .line 164
    .line 165
    iput v1, p0, Lec9;->e:I

    .line 166
    .line 167
    :cond_4
    if-gtz v1, :cond_5

    .line 168
    .line 169
    const/4 v0, -0x1

    .line 170
    iput v0, p0, Lec9;->e:I

    .line 171
    .line 172
    :cond_5
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k0(ILandroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    instance-of p2, p2, Lu4e;

    .line 12
    .line 13
    if-eqz p2, :cond_b

    .line 14
    .line 15
    iget-object p2, p0, Lec9;->b:Lo59;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p0, Lec9;->c:Ley5;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne p2, v0, :cond_0

    .line 26
    .line 27
    move p2, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, v1

    .line 30
    :goto_0
    const/4 v0, 0x0

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object v3, p0, Lec9;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lsoe;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget v3, p0, Lec9;->e:I

    .line 45
    .line 46
    if-ltz v3, :cond_2

    .line 47
    .line 48
    if-le p1, v3, :cond_2

    .line 49
    .line 50
    add-int/lit8 p1, p1, -0x1

    .line 51
    .line 52
    :cond_2
    if-ltz p1, :cond_3

    .line 53
    .line 54
    iget-object v3, p0, Lec9;->h:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ge p1, v3, :cond_3

    .line 61
    .line 62
    iget-object v3, p0, Lec9;->h:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lsoe;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object p1, v0

    .line 72
    :goto_1
    if-eqz p1, :cond_b

    .line 73
    .line 74
    iget-object v3, p1, Lsoe;->a:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v3, :cond_b

    .line 77
    .line 78
    invoke-static {}, Lx96;->D0()Lx96;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v3, v3, Lx96;->B:Lv96;

    .line 83
    .line 84
    iget-object p1, p1, Lsoe;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, p0, Lec9;->r:Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-virtual {v4, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget-object v5, p0, Lec9;->r:Ljava/util/HashSet;

    .line 93
    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    new-instance v4, Lcy5;

    .line 97
    .line 98
    const/4 v6, 0x2

    .line 99
    invoke-direct {v4, p1, v6}, Lcy5;-><init>(Ljava/lang/String;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v4}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :goto_2
    iget-object v4, p0, Lec9;->r:Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ne v4, v2, :cond_5

    .line 116
    .line 117
    iget-object v2, p0, Lec9;->r:Ljava/util/HashSet;

    .line 118
    .line 119
    iget-object v3, v3, Lv96;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-static {v0, v0}, Lec9;->n0(Ljava/util/HashSet;Ljava/lang/Boolean;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iget-object v0, p0, Lec9;->r:Ljava/util/HashSet;

    .line 132
    .line 133
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v0, v2}, Lec9;->n0(Ljava/util/HashSet;Ljava/lang/Boolean;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    if-eqz p2, :cond_7

    .line 139
    .line 140
    move p2, v1

    .line 141
    :goto_4
    iget-object v0, p0, Lec9;->f:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ge v1, v0, :cond_a

    .line 148
    .line 149
    iget-object v0, p0, Lec9;->f:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lsoe;

    .line 156
    .line 157
    iget-object v0, v0, Lsoe;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-virtual {p0, p2}, Lec9;->m0(I)V

    .line 166
    .line 167
    .line 168
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    add-int/lit8 p2, p2, 0x1

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    move p2, v1

    .line 174
    :goto_5
    iget-object v0, p0, Lec9;->h:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-ge v1, v0, :cond_a

    .line 181
    .line 182
    iget v0, p0, Lec9;->e:I

    .line 183
    .line 184
    if-ne p2, v0, :cond_8

    .line 185
    .line 186
    add-int/lit8 p2, p2, 0x1

    .line 187
    .line 188
    :cond_8
    iget-object v0, p0, Lec9;->h:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lsoe;

    .line 195
    .line 196
    iget-object v0, v0, Lsoe;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    invoke-virtual {p0, p2}, Lec9;->m0(I)V

    .line 205
    .line 206
    .line 207
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    add-int/lit8 p2, p2, 0x1

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 213
    .line 214
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iget-object p0, p0, Lra7;->o4:Lape;

    .line 219
    .line 220
    invoke-virtual {p0}, Lape;->g()V

    .line 221
    .line 222
    .line 223
    :cond_b
    return-void
.end method

.method public final m0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lec9;->b:Lo59;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lec9;->b:Lo59;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lec9;->b:Lo59;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lec9;->b:Lo59;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lo69;->b()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, -0x1

    .line 35
    if-eq v3, v4, :cond_0

    .line 36
    .line 37
    if-ne v3, p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v2, p1}, Ls59;->t(Lo69;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    invoke-static {}, Lec9;->j0()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lec9;->n:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-static {}, Lec9;->j0()Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lec9;->r:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {p0}, Lec9;->i0()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lx96;->D0()Lx96;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Lx96;->V0(IZ)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lxm7;->H4:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->H4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lec9;->a:Ley5;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ls59;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
