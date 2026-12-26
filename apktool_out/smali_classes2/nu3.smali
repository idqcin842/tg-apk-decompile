.class public final Lnu3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final h:[I


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljlb;

.field public d:Lorg/telegram/tgnet/TLRPC$ChatTheme;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget v0, Lgkb;->ra:I

    .line 2
    .line 3
    sget v1, Lgkb;->rb:I

    .line 4
    .line 5
    sget v2, Lgkb;->Di:I

    .line 6
    .line 7
    sget v3, Lgkb;->Ee:I

    .line 8
    .line 9
    sget v4, Lgkb;->Fe:I

    .line 10
    .line 11
    sget v5, Lgkb;->Ge:I

    .line 12
    .line 13
    sget v6, Lgkb;->He:I

    .line 14
    .line 15
    sget v7, Lgkb;->Ie:I

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lnu3;->h:[I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnu3;->f:Ljava/util/ArrayList;

    .line 62
    iput p1, p0, Lnu3;->g:I

    return-void
.end method

.method public constructor <init>(ILorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;)V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnu3;->f:Ljava/util/ArrayList;

    .line 65
    iput p1, p0, Lnu3;->g:I

    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lnu3;->a:Z

    .line 67
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    iput-object v1, p0, Lnu3;->e:Ljava/lang/String;

    .line 68
    invoke-static {p2}, Ljlb;->c(Lorg/telegram/tgnet/TLRPC$ChatTheme;)Ljlb;

    move-result-object v1

    iput-object v1, p0, Lnu3;->c:Ljlb;

    .line 69
    iput-object p2, p0, Lnu3;->d:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 70
    new-instance p0, Lmu3;

    invoke-direct {p0}, Lmu3;-><init>()V

    .line 71
    iput-object p2, p0, Lmu3;->c:Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 72
    iput p1, p0, Lmu3;->d:I

    .line 73
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    new-instance p0, Lmu3;

    invoke-direct {p0}, Lmu3;-><init>()V

    .line 75
    iput-object p2, p0, Lmu3;->c:Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    const/4 p1, 0x1

    .line 76
    iput p1, p0, Lmu3;->d:I

    .line 77
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(ILorg/telegram/tgnet/TLRPC$TL_theme;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lnu3;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p1, p0, Lnu3;->g:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lnu3;->a:Z

    .line 15
    .line 16
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_theme;->emoticon:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lnu3;->e:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ljlb;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v1, v3}, Ljlb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lnu3;->c:Ljlb;

    .line 27
    .line 28
    invoke-static {v1}, Lorg/telegram/tgnet/TLRPC$ChatTheme;->ofEmoticon(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lnu3;->d:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 33
    .line 34
    new-instance p0, Lmu3;

    .line 35
    .line 36
    invoke-direct {p0}, Lmu3;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lmu3;->b:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 40
    .line 41
    iput p1, p0, Lmu3;->d:I

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance p0, Lmu3;

    .line 47
    .line 48
    invoke-direct {p0}, Lmu3;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lmu3;->b:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput p1, p0, Lmu3;->d:I

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static a(I)Lnu3;
    .locals 3

    .line 1
    new-instance v0, Lnu3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnu3;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const-string p0, "\u274c"

    .line 7
    .line 8
    iput-object p0, v0, Lnu3;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Ljlb;->d(Ljava/lang/String;)Ljlb;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lnu3;->c:Ljlb;

    .line 15
    .line 16
    invoke-static {p0}, Lorg/telegram/tgnet/TLRPC$ChatTheme;->ofEmoticon(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v0, Lnu3;->d:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    iput-boolean p0, v0, Lnu3;->b:Z

    .line 24
    .line 25
    new-instance v1, Lmu3;

    .line 26
    .line 27
    invoke-direct {v1}, Lmu3;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lnu3;->d(Z)Lfkb;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v1, Lmu3;->a:Lfkb;

    .line 35
    .line 36
    iget-object p0, v0, Lnu3;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v1, Lmu3;

    .line 42
    .line 43
    invoke-direct {v1}, Lmu3;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v2}, Lnu3;->d(Z)Lfkb;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v1, Lmu3;->a:Lfkb;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public static b(I)Lnu3;
    .locals 4

    .line 1
    new-instance v0, Lnu3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnu3;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const-string p0, "\ud83c\udfe0"

    .line 7
    .line 8
    iput-object p0, v0, Lnu3;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Ljlb;->d(Ljava/lang/String;)Ljlb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lnu3;->c:Ljlb;

    .line 15
    .line 16
    iget-object p0, v0, Lnu3;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Lorg/telegram/tgnet/TLRPC$ChatTheme;->ofEmoticon(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lnu3;->d:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 23
    .line 24
    new-instance p0, Lmu3;

    .line 25
    .line 26
    invoke-direct {p0}, Lmu3;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "Blue"

    .line 30
    .line 31
    invoke-static {v1}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lmu3;->a:Lfkb;

    .line 36
    .line 37
    const/16 v1, 0x63

    .line 38
    .line 39
    iput v1, p0, Lmu3;->e:I

    .line 40
    .line 41
    iget-object v1, v0, Lnu3;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance p0, Lmu3;

    .line 47
    .line 48
    invoke-direct {p0}, Lmu3;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "Day"

    .line 52
    .line 53
    invoke-static {v2}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lmu3;->a:Lfkb;

    .line 58
    .line 59
    const/16 v2, 0x9

    .line 60
    .line 61
    iput v2, p0, Lmu3;->e:I

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance p0, Lmu3;

    .line 67
    .line 68
    invoke-direct {p0}, Lmu3;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "Night"

    .line 72
    .line 73
    invoke-static {v2}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lmu3;->a:Lfkb;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput v2, p0, Lmu3;->e:I

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance p0, Lmu3;

    .line 86
    .line 87
    invoke-direct {p0}, Lmu3;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v3, "Dark Blue"

    .line 91
    .line 92
    invoke-static {v3}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, p0, Lmu3;->a:Lfkb;

    .line 97
    .line 98
    iput v2, p0, Lmu3;->e:I

    .line 99
    .line 100
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public static c(ILorg/telegram/tgnet/TLRPC$TL_theme;)Lnu3;
    .locals 3

    .line 1
    new-instance v0, Lnu3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnu3;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$TL_theme;->emoticon:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p0, v0, Lnu3;->e:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljlb;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Ljlb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lnu3;->c:Ljlb;

    .line 17
    .line 18
    invoke-static {p0}, Lorg/telegram/tgnet/TLRPC$ChatTheme;->ofEmoticon(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lnu3;->d:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :goto_0
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge p0, v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Lmu3;

    .line 34
    .line 35
    invoke-direct {v1}, Lmu3;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, v1, Lmu3;->b:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 39
    .line 40
    iput p0, v1, Lmu3;->d:I

    .line 41
    .line 42
    iget-object v2, v0, Lnu3;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0
.end method

.method public static d(Z)Lfkb;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lgkb;->J:Lfkb;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lgkb;->C0()Lfkb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eq p0, v1, :cond_3

    .line 15
    .line 16
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 17
    .line 18
    const-string v1, "themeconfig"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Blue"

    .line 26
    .line 27
    const-string v2, "Dark Blue"

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const-string v3, "lastDarkTheme"

    .line 32
    .line 33
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v3, "lastDayTheme"

    .line 39
    .line 40
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    invoke-static {v0}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    move-object v1, v2

    .line 53
    :cond_2
    invoke-static {v1}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_3
    new-instance p0, Lfkb;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lfkb;-><init>(Lfkb;)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public static f(Landroid/util/SparseIntArray;I)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lgkb;->E0(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p1}, Lgkb;->E0(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static o(IJLv8c;Lorg/telegram/tgnet/TLRPC$WallPaper;)V
    .locals 8

    .line 1
    iget-boolean v0, p4, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v6, Lu32;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {v6, p3, p1}, Lu32;-><init>(Lv8c;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p4}, Ldsc;->b(Lorg/telegram/tgnet/TLRPC$WallPaper;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object p2, p4, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    xor-int/lit8 v4, p2, 0x1

    .line 22
    .line 23
    new-instance v1, Lsf3;

    .line 24
    .line 25
    move v2, p0

    .line 26
    move-object v5, p4

    .line 27
    invoke-direct/range {v1 .. v6}, Lsf3;-><init>(ILjava/lang/String;ZLorg/telegram/tgnet/TLRPC$WallPaper;Lu32;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    move v2, p0

    .line 35
    move-object v5, p4

    .line 36
    invoke-static {v2}, Llc2;->e(I)Llc2;

    .line 37
    .line 38
    .line 39
    move v3, v2

    .line 40
    new-instance v2, Loq0;

    .line 41
    .line 42
    move-object v6, p3

    .line 43
    move-object v7, v5

    .line 44
    move-wide v4, p1

    .line 45
    invoke-direct/range {v2 .. v7}, Loq0;-><init>(IJLv8c;Lorg/telegram/tgnet/TLRPC$WallPaper;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Llc2;->s:Lhk3;

    .line 49
    .line 50
    new-instance p1, Lwt;

    .line 51
    .line 52
    const/16 p2, 0x9

    .line 53
    .line 54
    invoke-direct {p1, v4, v5, v2, p2}, Lwt;-><init>(JLjava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static q(Lfkb;I)V
    .locals 5

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfkb;->b0:Landroid/util/SparseArray;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lekb;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-boolean v0, v0, Lekb;->z:Z

    .line 18
    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lfkb;->k()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Blue"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x63

    .line 34
    .line 35
    if-eq p1, v0, :cond_4

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lfkb;->k()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "Day"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/16 v0, 0x9

    .line 50
    .line 51
    if-eq p1, v0, :cond_4

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Lfkb;->k()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "Night"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0}, Lfkb;->k()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "Dark Blue"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    :cond_4
    return-void

    .line 82
    :cond_5
    invoke-virtual {p0}, Lfkb;->o()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    const-string v0, "lastDarkCustomTheme"

    .line 89
    .line 90
    const-string v1, "lastDarkCustomThemeAccentId"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    const-string v0, "lastDayCustomTheme"

    .line 94
    .line 95
    const-string v1, "lastDayCustomThemeAccentId"

    .line 96
    .line 97
    :goto_0
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 98
    .line 99
    const-string v3, "themeconfig"

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p0}, Lfkb;->k()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {v2, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final e()Lorg/telegram/tgnet/TLRPC$Document;
    .locals 2

    .line 1
    iget-object v0, p0, Lnu3;->d:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 8
    .line 9
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 10
    .line 11
    invoke-static {p0}, Lepb;->e(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatTheme;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lnu3;->g:I

    .line 21
    .line 22
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lnu3;->d:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 27
    .line 28
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_chatTheme;

    .line 29
    .line 30
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatTheme;->emoticon:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lho6;->V(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final g(II)Landroid/util/SparseIntArray;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lnu3;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lmu3;

    .line 12
    .line 13
    iget-object v3, v3, Lmu3;->f:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lnu3;->i(I)Lfkb;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v4, :cond_4

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lmu3;

    .line 30
    .line 31
    iget v6, v6, Lmu3;->d:I

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Luh5;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lmu3;

    .line 44
    .line 45
    iget-object v13, v8, Lmu3;->b:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    move-object v8, v7

    .line 50
    check-cast v8, Lmu3;

    .line 51
    .line 52
    invoke-virtual {v8, v6}, Lmu3;->b(I)Lorg/telegram/tgnet/TLRPC$ThemeSettings;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {v8}, Lgkb;->q0(Lorg/telegram/tgnet/TLRPC$ThemeSettings;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v8}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v8, "Blue"

    .line 66
    .line 67
    invoke-static {v8}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :goto_0
    if-eqz v8, :cond_5

    .line 72
    .line 73
    new-instance v9, Lfkb;

    .line 74
    .line 75
    invoke-direct {v9, v8}, Lfkb;-><init>(Lfkb;)V

    .line 76
    .line 77
    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    check-cast v7, Lmu3;

    .line 81
    .line 82
    invoke-virtual {v7}, Lmu3;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    invoke-virtual {v7, v6}, Lmu3;->b(I)Lorg/telegram/tgnet/TLRPC$ThemeSettings;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    const/4 v15, 0x1

    .line 91
    move/from16 v14, p1

    .line 92
    .line 93
    invoke-virtual/range {v9 .. v15}, Lfkb;->c(JLorg/telegram/tgnet/TLRPC$ThemeSettings;Lorg/telegram/tgnet/TLRPC$TL_theme;IZ)Lekb;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object v4, v5

    .line 99
    :goto_1
    if-eqz v4, :cond_3

    .line 100
    .line 101
    iget v6, v4, Lekb;->a:I

    .line 102
    .line 103
    invoke-virtual {v9, v6}, Lfkb;->u(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    move-object v6, v4

    .line 107
    move-object v4, v9

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget-object v6, v4, Lfkb;->b0:Landroid/util/SparseArray;

    .line 110
    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lmu3;

    .line 118
    .line 119
    iget v7, v7, Lmu3;->e:I

    .line 120
    .line 121
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lekb;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move-object v6, v5

    .line 129
    :goto_2
    if-nez v4, :cond_6

    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_6
    const/4 v3, 0x1

    .line 133
    new-array v3, v3, [Ljava/lang/String;

    .line 134
    .line 135
    iget-object v7, v4, Lfkb;->b:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v7, :cond_7

    .line 138
    .line 139
    new-instance v7, Ljava/io/File;

    .line 140
    .line 141
    iget-object v4, v4, Lfkb;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v7, v5, v3}, Lgkb;->S0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    iget-object v4, v4, Lfkb;->d:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v4, :cond_8

    .line 154
    .line 155
    invoke-static {v5, v4, v3}, Lgkb;->S0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_3

    .line 160
    :cond_8
    new-instance v4, Landroid/util/SparseIntArray;

    .line 161
    .line 162
    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lmu3;

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    aget-object v3, v3, v7

    .line 173
    .line 174
    iput-object v3, v5, Lmu3;->g:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v6, :cond_a

    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v6, v4, v3}, Lekb;->d(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lnu3;->c:Ljlb;

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    iget-object v0, v0, Ljlb;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_9

    .line 196
    .line 197
    iget-object v0, v6, Lekb;->b:Lfkb;

    .line 198
    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    iget-object v4, v0, Lfkb;->b:Ljava/lang/String;

    .line 202
    .line 203
    if-nez v4, :cond_9

    .line 204
    .line 205
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_9

    .line 210
    .line 211
    invoke-static {v3}, Lekb;->g(Landroid/util/SparseIntArray;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    move-object v4, v3

    .line 215
    :cond_a
    sget-object v0, Lgkb;->gm:Landroid/util/SparseIntArray;

    .line 216
    .line 217
    new-instance v3, Landroid/util/SparseIntArray;

    .line 218
    .line 219
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lmu3;

    .line 227
    .line 228
    iput-object v3, v1, Lmu3;->f:Landroid/util/SparseIntArray;

    .line 229
    .line 230
    :goto_4
    :try_start_0
    sget-object v1, Lnu3;->h:[I

    .line 231
    .line 232
    array-length v2, v1

    .line 233
    if-ge v7, v2, :cond_d

    .line 234
    .line 235
    aget v1, v1, v7

    .line 236
    .line 237
    invoke-virtual {v4, v1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-ltz v2, :cond_b

    .line 242
    .line 243
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-virtual {v3, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    const/4 v2, -0x1

    .line 252
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-ltz v2, :cond_c

    .line 257
    .line 258
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-ltz v2, :cond_c

    .line 263
    .line 264
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-virtual {v3, v1, v2}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    .line 270
    .line 271
    :cond_c
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_d
    return-object v3

    .line 275
    :catch_0
    move-exception v0

    .line 276
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    return-object v3
.end method

.method public final h(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lnu3;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmu3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmu3;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public final i(I)Lfkb;
    .locals 0

    .line 1
    iget-object p0, p0, Lnu3;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmu3;

    .line 8
    .line 9
    iget-object p0, p0, Lmu3;->a:Lfkb;

    .line 10
    .line 11
    return-object p0
.end method

.method public final j(I)Lorg/telegram/tgnet/TLRPC$WallPaper;
    .locals 0

    .line 1
    iget-object p0, p0, Lnu3;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmu3;

    .line 8
    .line 9
    iget p1, p0, Lmu3;->d:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmu3;->b(I)Lorg/telegram/tgnet/TLRPC$ThemeSettings;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lnu3;->g(II)Landroid/util/SparseIntArray;

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lnu3;->g(II)Landroid/util/SparseIntArray;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnu3;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lnu3;->b:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final m(I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lnu3;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_2

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Lnu3;->g(II)Landroid/util/SparseIntArray;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lmu3;

    .line 26
    .line 27
    sget v5, Lgkb;->ra:I

    .line 28
    .line 29
    invoke-static {v3, v5}, Lnu3;->f(Landroid/util/SparseIntArray;I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iput v5, v4, Lmu3;->h:I

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lmu3;

    .line 40
    .line 41
    sget v5, Lgkb;->rb:I

    .line 42
    .line 43
    invoke-static {v3, v5}, Lnu3;->f(Landroid/util/SparseIntArray;I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iput v5, v4, Lmu3;->i:I

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lmu3;

    .line 54
    .line 55
    sget v5, Lgkb;->Di:I

    .line 56
    .line 57
    invoke-static {v3, v5}, Lnu3;->f(Landroid/util/SparseIntArray;I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iput v5, v4, Lmu3;->j:I

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lmu3;

    .line 68
    .line 69
    sget v5, Lgkb;->Ee:I

    .line 70
    .line 71
    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iput v5, v4, Lmu3;->k:I

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lmu3;

    .line 82
    .line 83
    sget v5, Lgkb;->Fe:I

    .line 84
    .line 85
    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iput v5, v4, Lmu3;->l:I

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lmu3;

    .line 96
    .line 97
    sget v5, Lgkb;->Ge:I

    .line 98
    .line 99
    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iput v5, v4, Lmu3;->m:I

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lmu3;

    .line 110
    .line 111
    sget v5, Lgkb;->He:I

    .line 112
    .line 113
    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    iput v5, v4, Lmu3;->n:I

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lmu3;

    .line 124
    .line 125
    sget v5, Lgkb;->Ie:I

    .line 126
    .line 127
    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lmu3;

    .line 138
    .line 139
    iget-object v3, v3, Lmu3;->a:Lfkb;

    .line 140
    .line 141
    if-eqz v3, :cond_1

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lmu3;

    .line 148
    .line 149
    iget-object v3, v3, Lmu3;->a:Lfkb;

    .line 150
    .line 151
    invoke-virtual {v3}, Lfkb;->k()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v4, "Blue"

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_1

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lmu3;

    .line 168
    .line 169
    iget v3, v3, Lmu3;->e:I

    .line 170
    .line 171
    if-ltz v3, :cond_0

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lmu3;

    .line 178
    .line 179
    iget v3, v3, Lmu3;->e:I

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lmu3;

    .line 187
    .line 188
    iget-object v3, v3, Lmu3;->a:Lfkb;

    .line 189
    .line 190
    iget v3, v3, Lfkb;->Z:I

    .line 191
    .line 192
    :goto_1
    const/16 v4, 0x63

    .line 193
    .line 194
    if-ne v3, v4, :cond_1

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lmu3;

    .line 201
    .line 202
    const v4, -0x242245

    .line 203
    .line 204
    .line 205
    iput v4, v3, Lmu3;->k:I

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lmu3;

    .line 212
    .line 213
    const v4, -0x945a79

    .line 214
    .line 215
    .line 216
    iput v4, v3, Lmu3;->l:I

    .line 217
    .line 218
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lmu3;

    .line 223
    .line 224
    const v4, -0x2a2773

    .line 225
    .line 226
    .line 227
    iput v4, v3, Lmu3;->m:I

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lmu3;

    .line 234
    .line 235
    const v3, -0x77477c

    .line 236
    .line 237
    .line 238
    iput v3, v2, Lmu3;->n:I

    .line 239
    .line 240
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_2
    return-void
.end method

.method public final n(ILorg/telegram/tgnet/ResultCallback;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lnu3;->j(I)Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-interface {p2, p0}, Lorg/telegram/tgnet/ResultCallback;->onComplete(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lnu3;->h(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 19
    .line 20
    new-instance p1, Llu3;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {p1, p2, v1, v2, v5}, Llu3;-><init>(Ljava/lang/Object;JB)V

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lnu3;->g:I

    .line 27
    .line 28
    invoke-static {p0, v3, v4, p1, v0}, Lnu3;->o(IJLv8c;Lorg/telegram/tgnet/TLRPC$WallPaper;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final p(ILorg/telegram/tgnet/ResultCallback;)V
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Lnu3;->j(I)Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    invoke-interface {p2, v1}, Lorg/telegram/tgnet/ResultCallback;->onComplete(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lnu3;->h(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long p1, v2, v4

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    invoke-interface {p2, v1}, Lorg/telegram/tgnet/ResultCallback;->onComplete(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget p0, p0, Lnu3;->g:I

    .line 31
    .line 32
    invoke-static {p0}, Llc2;->e(I)Llc2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Llc2;->a:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Landroid/graphics/Bitmap;

    .line 47
    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p1, "thumb_"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lkxe;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_2
    if-eqz p0, :cond_3

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    new-instance p1, Landroid/util/Pair;

    .line 73
    .line 74
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, p1}, Lorg/telegram/tgnet/ResultCallback;->onComplete(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 86
    .line 87
    if-nez p0, :cond_5

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    new-instance p0, Landroid/util/Pair;

    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, p0}, Lorg/telegram/tgnet/ResultCallback;->onComplete(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void

    .line 104
    :cond_5
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 p1, 0x8c

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-static {p0, p1, v4, v1, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 114
    .line 115
    invoke-static {p0, p1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    new-instance v5, Lorg/telegram/messenger/ImageReceiver;

    .line 120
    .line 121
    invoke-direct {v5, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    iput-boolean v4, v5, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x1

    .line 128
    const-string v7, "120_140"

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    new-instance p0, Lbx1;

    .line 136
    .line 137
    const/4 p1, 0x5

    .line 138
    invoke-direct {p0, p2, v2, v3, p1}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    .line 139
    .line 140
    .line 141
    iput-object p0, v5, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 142
    .line 143
    invoke-static {}, Luj5;->z()Luj5;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0, v5, v1}, Luj5;->J(Lorg/telegram/messenger/ImageReceiver;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
