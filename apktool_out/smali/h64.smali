.class public abstract Lh64;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Lc79;

.field public static b:J

.field public static c:J

.field public static final d:Ljava/util/HashMap;

.field public static final e:Lik3;

.field public static final f:Ljava/util/HashMap;

.field public static final g:Lnt6;

.field public static h:Lk64;

.field public static i:Ljava/lang/String;

.field public static final j:Ll64;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc79;

    .line 2
    .line 3
    invoke-direct {v0}, Lc79;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh64;->a:Lc79;

    .line 7
    .line 8
    sget-object v0, Lds;->f:Lds;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Ld64;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lds;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lh64;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Lik3;

    .line 30
    .line 31
    const-string v1, "feedEvents"

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, v1, v2}, Lik3;-><init>(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lh64;->e:Lik3;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lh64;->f:Ljava/util/HashMap;

    .line 45
    .line 46
    new-instance v0, Lnt6;

    .line 47
    .line 48
    const/16 v1, 0x18

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v0, v1, v2}, Lnt6;-><init>(BZ)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lh64;->g:Lnt6;

    .line 55
    .line 56
    new-instance v0, Ll64;

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ll64;-><init>(B)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lh64;->j:Ll64;

    .line 62
    .line 63
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    check-cast v3, [I

    .line 16
    .line 17
    aget v4, v3, v1

    .line 18
    .line 19
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x1

    .line 24
    aget v3, v3, v5

    .line 25
    .line 26
    invoke-virtual {v4, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static b(Lorg/telegram/ui/ActionBar/e;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getVisibleDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getVisibleDialog()Landroid/app/Dialog;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static c(ILk64;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    sput-object v0, Lh64;->h:Lk64;

    .line 7
    .line 8
    sput-object p2, Lh64;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Lh64;->i(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Lk64;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lk64;->a(Ljava/lang/String;)Lk64;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    new-instance p2, La64;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p2, p0, p1, v0}, La64;-><init>(Ljava/lang/String;Lk64;B)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lh64;->e:Lik3;

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static d(Lh49;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_2

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    :goto_0
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    mul-float/2addr v1, v3

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v3, v3, Landroid/view/View;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/view/View;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x2

    .line 44
    new-array v2, v2, [I

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 47
    .line 48
    .line 49
    const/high16 v3, 0x3f000000    # 0.5f

    .line 50
    .line 51
    cmpl-float v1, v1, v3

    .line 52
    .line 53
    if-ltz v1, :cond_2

    .line 54
    .line 55
    aget v1, v2, v0

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v3, v1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    aget v2, v2, v0

    .line 75
    .line 76
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sub-int/2addr v1, v2

    .line 81
    int-to-float v1, v1

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-float p0, p0

    .line 87
    const/high16 v2, 0x40000000    # 2.0f

    .line 88
    .line 89
    div-float/2addr p0, v2

    .line 90
    cmpl-float p0, v1, p0

    .line 91
    .line 92
    if-ltz p0, :cond_2

    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_2
    return v0
.end method

.method public static e(Lorg/telegram/ui/ActionBar/e;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    instance-of v1, v1, Lorg/telegram/ui/BubbleActivity;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-boolean v1, Lorg/telegram/messenger/a;->E:Z

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_1
    sget-boolean v1, Lorg/telegram/messenger/a;->x:Z

    .line 21
    .line 22
    if-nez v1, :cond_a

    .line 23
    .line 24
    :cond_2
    if-nez p0, :cond_3

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_1
    if-eqz p0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v2, v2, Lorg/telegram/ui/LaunchActivity;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lorg/telegram/ui/LaunchActivity;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    move-object v2, v0

    .line 50
    :goto_2
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iget-object v3, v2, Lorg/telegram/ui/LaunchActivity;->q0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    move-object v3, v0

    .line 56
    :goto_3
    const/4 v4, 0x1

    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    iget-object v2, v2, Lorg/telegram/ui/LaunchActivity;->Q:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_6

    .line 66
    .line 67
    invoke-static {v4, v2}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljh5;

    .line 72
    .line 73
    :cond_6
    if-eqz v1, :cond_a

    .line 74
    .line 75
    invoke-interface {v1}, Ljh5;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-ne v2, p0, :cond_a

    .line 80
    .line 81
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/e;->hasSheets(Lorg/telegram/ui/ActionBar/e;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_a

    .line 86
    .line 87
    invoke-static {p0}, Lh64;->b(Lorg/telegram/ui/ActionBar/e;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_a

    .line 92
    .line 93
    sget-boolean p0, Lgba;->B:Z

    .line 94
    .line 95
    if-nez p0, :cond_a

    .line 96
    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    if-eq v3, v1, :cond_7

    .line 100
    .line 101
    invoke-interface {v3}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-nez p0, :cond_a

    .line 106
    .line 107
    :cond_7
    if-eqz v0, :cond_8

    .line 108
    .line 109
    if-ne v0, v1, :cond_a

    .line 110
    .line 111
    :cond_8
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->C0()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_9

    .line 116
    .line 117
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_a

    .line 126
    .line 127
    :cond_9
    return v4

    .line 128
    :cond_a
    :goto_4
    const/4 p0, 0x0

    .line 129
    return p0
.end method

.method public static f(Lw07;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw07;->t4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Lw07;->K2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {p0}, Lw07;->h4()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string p0, "round"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 23
    .line 24
    invoke-static {v0}, Lw07;->u3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string p0, "gif"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 34
    .line 35
    invoke-static {v0}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string p0, "video"

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 45
    .line 46
    invoke-static {v0}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string p0, "voice"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    const-string p0, "document"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    const-string p0, "photo"

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public static g(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static h(Ljava/lang/String;)Ln64;
    .locals 3

    .line 1
    sget-object v0, Lh64;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ln64;

    .line 10
    .line 11
    new-instance v2, Lf64;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lf64;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ln64;-><init>(Lf64;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ln64;

    .line 27
    .line 28
    return-object p0
.end method

.method public static i(I)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le7c;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Le7c;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const-string p0, "t"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, ""

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static j(IJJJI)Lorg/telegram/tgnet/TLRPC$InputPeer;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p3, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    move-object v2, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    neg-long v4, p1

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v2, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$Chat;->min:Z

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 30
    .line 31
    cmp-long v2, v4, v0

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move-wide p3, v4

    .line 36
    :cond_1
    cmp-long v2, p3, v0

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;

    .line 41
    .line 42
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;-><init>()V

    .line 43
    .line 44
    .line 45
    neg-long p1, p1

    .line 46
    iput-wide p1, p0, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 47
    .line 48
    iput-wide p3, p0, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    cmp-long p3, p5, v0

    .line 52
    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, p5, p6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object p0, v3

    .line 65
    :goto_1
    if-eqz p0, :cond_4

    .line 66
    .line 67
    instance-of p3, p0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 68
    .line 69
    if-nez p3, :cond_4

    .line 70
    .line 71
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannelFromMessage;

    .line 72
    .line 73
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannelFromMessage;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p0, p3, Lorg/telegram/tgnet/TLRPC$InputPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 77
    .line 78
    iput p7, p3, Lorg/telegram/tgnet/TLRPC$InputPeer;->msg_id:I

    .line 79
    .line 80
    neg-long p0, p1

    .line 81
    iput-wide p0, p3, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 82
    .line 83
    return-object p3

    .line 84
    :cond_4
    return-object v3
.end method

.method public static k(Ljava/lang/String;ILorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lh64;->i(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    new-array p0, p0, [I

    .line 16
    .line 17
    aput v0, p0, v0

    .line 18
    .line 19
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v3, Lq77;

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    invoke-direct {v3, p1, p0, p3, v2}, Lq77;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    const/4 v9, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x2

    .line 34
    const v7, 0x7fffffff

    .line 35
    .line 36
    .line 37
    move-object v2, p2

    .line 38
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestSync(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    aput p2, p0, v0

    .line 43
    .line 44
    sget-object p3, Lh64;->j:Ll64;

    .line 45
    .line 46
    iget-object p3, p3, Ll64;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    filled-new-array {p1, p2, p4}, [I

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    aget p0, p0, v0

    .line 56
    .line 57
    return p0

    .line 58
    :cond_0
    return v0
.end method

.method public static l(Lorg/telegram/ui/ActionBar/e;)Lorg/telegram/ui/ActionBar/e;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v1, v1, Lorg/telegram/ui/LaunchActivity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v2, v1, Lorg/telegram/ui/LaunchActivity;->Q:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-static {p0, v2}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljh5;

    .line 36
    .line 37
    invoke-interface {p0}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    iget-object v1, v1, Lorg/telegram/ui/LaunchActivity;->q0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v1, v0

    .line 46
    :goto_1
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-interface {v1}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljh5;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_4
    return-object v0
.end method
