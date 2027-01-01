.class public final Ld28;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lo28;
.implements Lnd8;
.implements Lrz2;
.implements Lrt9;
.implements Lp1f;
.implements Lq0f;
.implements Lg9b;
.implements Lg2f;
.implements Lix9;
.implements Lkk;
.implements Lfd9;
.implements Lzd9;
.implements Lmp9;
.implements Lxv8;
.implements Lgu9;
.implements Lq0a;
.implements Ljca;
.implements Llx9;
.implements Lkm5;
.implements Lar7;
.implements Lxv9;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 102
    const/16 v0, 0x15

    iput-byte v0, p0, Ld28;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    iput-byte v0, p0, Ld28;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "com.google.android.gms.appid"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ld28;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "com.google.android.gms.appid-no-backup"

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    monitor-exit p0

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const-string p1, "FirebaseMessaging"

    .line 53
    .line 54
    const-string v0, "App restored, clearing state"

    .line 55
    .line 56
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ld28;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    const-string p1, "FirebaseMessaging"

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    const-string p1, "FirebaseMessaging"

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v1, "Error creating file in no backup dir: "

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_0
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 101
    iput-byte p2, p0, Ld28;->a:B

    iput-object p1, p0, Ld28;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Ld28;->a:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ld28;->b:Ljava/lang/Object;

    return-void
.end method

.method private final B()V
    .locals 0

    .line 1
    return-void
.end method

.method private final C(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final J(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A()Landroid/view/TextureView;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final C0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu78;

    .line 4
    .line 5
    iget-object p0, p0, Lu78;->a:Lt78;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lea8;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lea8;->b(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final D(Lae9;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkj9;

    .line 4
    .line 5
    iget-boolean v1, v0, Lkj9;->x:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eq p2, p3, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lkj9;->s:Lij9;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, Lqf9;

    .line 16
    .line 17
    iget-object v0, v0, Lqf9;->a:Ljg9;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljg9;->getTextSelectionHelper()Ly5e;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    new-instance v1, Lww0;

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    move v6, p2

    .line 31
    move v4, p3

    .line 32
    invoke-direct/range {v1 .. v7}, Lww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IB)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final E(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, La69;

    .line 6
    .line 7
    invoke-static {p1}, Lz59;->w(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 12
    .line 13
    sub-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public final F(JILm58;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnp8;

    .line 4
    .line 5
    sget p1, Lorg/telegram/ui/Stories/ProfileStoriesView;->w0:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Stories/ProfileStoriesView;->f(ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Lm58;->run()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final F0()Ljg6;
    .locals 0

    .line 1
    iget-byte p0, p0, Ld28;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final G(Lh27;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld68;

    .line 4
    .line 5
    iget-object p0, p0, Ld68;->u1:Lz58;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    check-cast p0, Lb9b;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lb9b;->f(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final G0()Ly5e;
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lah9;

    .line 4
    .line 5
    iget-object p0, p0, Lah9;->K:Lyg9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lfg9;

    .line 10
    .line 11
    iget-object p0, p0, Lfg9;->a:Ljg9;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljg9;->getTextSelectionHelper()Ly5e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final H(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lufa;

    .line 4
    .line 5
    iget-object v1, v0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {p2, v2, v3, v0}, Ltj8;->i(Landroid/app/Activity;ZILs7e;)Lbv0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p1, p2, Lbv0;->R:Ljava/lang/CharSequence;

    .line 21
    .line 22
    iput-boolean v2, p2, Lbv0;->S:Z

    .line 23
    .line 24
    const-string v0, "Open"

    .line 25
    .line 26
    const v4, 0x7f0fe236

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v4, "Copy"

    .line 34
    .line 35
    const v5, 0x7f0ff30a

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x2

    .line 43
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 44
    .line 45
    aput-object v0, v5, v2

    .line 46
    .line 47
    aput-object v4, v5, v3

    .line 48
    .line 49
    new-instance v0, Lvi;

    .line 50
    .line 51
    const/16 v2, 0xd

    .line 52
    .line 53
    invoke-direct {v0, p0, p1, v2}, Lvi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    iput-object v5, p2, Lbv0;->O:[Ljava/lang/CharSequence;

    .line 57
    .line 58
    iput-object v0, p2, Lbv0;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 59
    .line 60
    invoke-virtual {v1, p2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-virtual {v0, p1}, Lufa;->f1(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final I(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I0(ILandroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J1(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkj9;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkj9;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final K(Lo69;Lpr6;Lpr6;)V
    .locals 9

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lbf2;->l(Lo69;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lo69;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lo69;->q(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lbja;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v5, p2, Lpr6;->a:I

    .line 26
    .line 27
    iget v6, p2, Lpr6;->b:I

    .line 28
    .line 29
    iget-object v1, p1, Lo69;->a:Landroid/view/View;

    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    move v7, p3

    .line 42
    move v8, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v3, p3, Lpr6;->a:I

    .line 45
    .line 46
    iget p3, p3, Lpr6;->b:I

    .line 47
    .line 48
    move v8, p3

    .line 49
    move v7, v3

    .line 50
    :goto_0
    invoke-virtual {p1}, Lo69;->j()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_2

    .line 55
    .line 56
    if-ne v5, v7, :cond_1

    .line 57
    .line 58
    if-eq v6, v8, :cond_2

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    add-int/2addr p3, v7

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/2addr v0, v8

    .line 70
    invoke-virtual {v1, v7, v8, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 71
    .line 72
    .line 73
    move-object v3, p1

    .line 74
    move-object v4, p2

    .line 75
    invoke-virtual/range {v2 .. v8}, Lbja;->r(Lo69;Lpr6;IIII)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v3, p1

    .line 81
    move-object v4, p2

    .line 82
    iget p1, v3, Lo69;->h:I

    .line 83
    .line 84
    const/4 p2, -0x1

    .line 85
    if-eq p1, p2, :cond_4

    .line 86
    .line 87
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-ge v0, p3, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-eqz p3, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-eqz p3, :cond_3

    .line 104
    .line 105
    invoke-virtual {p3}, Lo69;->j()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    iget p3, p3, Lo69;->h:I

    .line 112
    .line 113
    if-ltz p3, :cond_3

    .line 114
    .line 115
    if-ge p3, p1, :cond_3

    .line 116
    .line 117
    if-le p3, p2, :cond_3

    .line 118
    .line 119
    move p2, p3

    .line 120
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    mul-int/lit16 p1, p2, 0x3e8

    .line 124
    .line 125
    iget p3, v3, Lo69;->h:I

    .line 126
    .line 127
    sub-int/2addr p3, p2

    .line 128
    add-int/2addr p3, p1

    .line 129
    iput p3, v3, Lo69;->i:I

    .line 130
    .line 131
    invoke-virtual {v2, v3, v4}, Lbja;->s(Lo69;Lpr6;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x1

    .line 135
    :goto_2
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->r0()V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public final K0()V
    .locals 2

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu78;

    .line 4
    .line 5
    iget-object p0, p0, Lu78;->a:Lt78;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lea8;

    .line 10
    .line 11
    iget-object p0, p0, Lea8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iput-boolean v1, p0, Lorg/telegram/ui/PhotoViewer;->K2:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->C2()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final L(Lbrc;Lh27;)V
    .locals 11

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lufa;

    .line 4
    .line 5
    iget-object v0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iget-object v2, p0, Lufa;->g1:Luda;

    .line 8
    .line 9
    iget-object v3, p1, Lbrc;->site_name:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p1, Lbrc;->description:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p1, Lbrc;->url:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p1, Lbrc;->embed_url:Ljava/lang/String;

    .line 16
    .line 17
    iget v7, p1, Lbrc;->embed_width:I

    .line 18
    .line 19
    iget v8, p1, Lbrc;->embed_height:I

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v9, -0x1

    .line 23
    move-object v1, p2

    .line 24
    invoke-static/range {v0 .. v10}, Lms3;->E0(Lorg/telegram/ui/ActionBar/e;Lh27;Ljc8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final M(Lae9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N(Lo69;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 6
    .line 7
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 10
    .line 11
    iget-object v0, v0, Lz59;->a:Liv6;

    .line 12
    .line 13
    iget-object v1, v0, Liv6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lyl8;

    .line 16
    .line 17
    iget-object v2, v1, Lyl8;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ltz v2, :cond_1

    .line 26
    .line 27
    iget-object v3, v0, Liv6;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lme2;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lme2;->H(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Liv6;->u0(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1, v2}, Lyl8;->g3(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lbf2;->h(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final N1()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lah9;

    .line 4
    .line 5
    iget-object p0, p0, Lah9;->K:Lyg9;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lfg9;

    .line 10
    .line 11
    iget-object p0, p0, Lfg9;->a:Ljg9;

    .line 12
    .line 13
    iget-object v0, p0, Ljg9;->U3:Lxe9;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lxe9;->g()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ljg9;->s3:Lhg9;

    .line 21
    .line 22
    invoke-interface {p0}, Lhg9;->onContentChanged()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final O1(I)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Ld28;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lqba;

    .line 10
    .line 11
    iget p0, p0, Lqba;->r:I

    .line 12
    .line 13
    if-eq p1, p0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    :pswitch_0
    return v1

    .line 17
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 3

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfde;

    .line 4
    .line 5
    const/16 p1, 0x207

    .line 6
    .line 7
    iget-object p2, p2, Loof;->a:Llof;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Llof;->g(I)Llp5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lfde;->n:Llp5;

    .line 14
    .line 15
    iget-object p2, p0, Lfde;->c:Ldde;

    .line 16
    .line 17
    iget v0, p1, Llp5;->a:I

    .line 18
    .line 19
    iget v1, p1, Llp5;->b:I

    .line 20
    .line 21
    iget v2, p1, Llp5;->c:I

    .line 22
    .line 23
    iget p1, p1, Llp5;->d:I

    .line 24
    .line 25
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lfde;->b:Ldde;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    sget-object p0, Loof;->b:Loof;

    .line 34
    .line 35
    return-object p0
.end method

.method public final Q0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lah9;

    .line 4
    .line 5
    iget-object p0, p0, Lah9;->K:Lyg9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lfg9;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lfg9;->a:Ljg9;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljg9;->D4(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final S(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    aget-boolean p3, p0, p2

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, p2, p2, p2}, Lu09;->J(IZZ)V

    .line 19
    .line 20
    .line 21
    new-instance p3, Lrt4;

    .line 22
    .line 23
    invoke-direct {p3, p1, p2}, Lrt4;-><init>(Lu09;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    aput-boolean p1, p0, p2

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final U()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu78;

    .line 4
    .line 5
    iget-object p0, p0, Lu78;->a:Lt78;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lea8;

    .line 10
    .line 11
    iget-object p0, p0, Lea8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final W1(Lae9;)V
    .locals 8

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkj9;

    .line 4
    .line 5
    iget-object p1, p0, Lkj9;->s:Lij9;

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 10
    .line 11
    if-eqz p0, :cond_5

    .line 12
    .line 13
    check-cast p1, Lqf9;

    .line 14
    .line 15
    iget-object p1, p1, Lqf9;->a:Ljg9;

    .line 16
    .line 17
    iget-object v0, p1, Ljg9;->w3:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-wide v1, p0, Lsi0;->t:J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v3, v1, v3

    .line 24
    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, -0x1

    .line 29
    move v5, v3

    .line 30
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ge v5, v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lsi0;

    .line 41
    .line 42
    iget-object v6, v6, Lsi0;->k:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    move v4, v5

    .line 55
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-ltz v4, :cond_5

    .line 59
    .line 60
    iget-object v1, p1, Ljg9;->U3:Lxe9;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lxe9;->d()V

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance v1, Lsi0;

    .line 68
    .line 69
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 70
    .line 71
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2, v3, v3}, Lsi0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lsi0;->k:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v2, v1, Lsi0;->k:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const/4 v5, 0x1

    .line 89
    if-nez p0, :cond_3

    .line 90
    .line 91
    invoke-static {v5, v2}, Lhb4;->w(ILjava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    add-int/2addr v4, v5

    .line 95
    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljg9;->C4()V

    .line 99
    .line 100
    .line 101
    iget-object p0, p1, Lite;->j3:Ldte;

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Ldte;->O(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p1, Ljg9;->U3:Lxe9;

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0}, Lxe9;->h()V

    .line 111
    .line 112
    .line 113
    :cond_4
    new-instance p0, Lef9;

    .line 114
    .line 115
    const/16 v0, 0x1a

    .line 116
    .line 117
    invoke-direct {p0, p1, v1, v0}, Lef9;-><init>(Ljg9;Lsi0;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method public final a(F)V
    .locals 6

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La98;

    .line 4
    .line 5
    iget-object v0, p0, La98;->n:[Lz88;

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p1, v1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-boolean p0, p0, La98;->w:Z

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    aget-object p0, v0, v3

    .line 28
    .line 29
    neg-float v4, p1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    mul-float/2addr v4, v5

    .line 36
    invoke-virtual {p0, v4}, Lz88;->setTranslationX(F)V

    .line 37
    .line 38
    .line 39
    aget-object p0, v0, v2

    .line 40
    .line 41
    aget-object v4, v0, v3

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    aget-object v5, v0, v3

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    int-to-float v5, v5

    .line 55
    mul-float/2addr p1, v5

    .line 56
    sub-float/2addr v4, p1

    .line 57
    invoke-virtual {p0, v4}, Lz88;->setTranslationX(F)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    aget-object p0, v0, v3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    mul-float/2addr v4, p1

    .line 69
    invoke-virtual {p0, v4}, Lz88;->setTranslationX(F)V

    .line 70
    .line 71
    .line 72
    aget-object p0, v0, v2

    .line 73
    .line 74
    aget-object v4, v0, v3

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    mul-float/2addr p1, v4

    .line 82
    aget-object v4, v0, v3

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    sub-float/2addr p1, v4

    .line 90
    invoke-virtual {p0, p1}, Lz88;->setTranslationX(F)V

    .line 91
    .line 92
    .line 93
    :goto_0
    if-nez v1, :cond_2

    .line 94
    .line 95
    aget-object p0, v0, v3

    .line 96
    .line 97
    aget-object p1, v0, v2

    .line 98
    .line 99
    aput-object p1, v0, v3

    .line 100
    .line 101
    aput-object p0, v0, v2

    .line 102
    .line 103
    const/16 p1, 0x8

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public final b(IZ)V
    .locals 4

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La98;

    .line 4
    .line 5
    iget-object v0, p0, La98;->n:[Lz88;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    iget v2, v2, Lz88;->e:I

    .line 11
    .line 12
    if-ne v2, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getFirstTabId()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne p1, v2, :cond_1

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v2, v1

    .line 27
    :goto_0
    iput-boolean v2, p0, La98;->e:Z

    .line 28
    .line 29
    aget-object v0, v0, v3

    .line 30
    .line 31
    iput p1, v0, Lz88;->e:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, La98;->w0(Z)V

    .line 37
    .line 38
    .line 39
    iput-boolean p2, p0, La98;->w:Z

    .line 40
    .line 41
    iget-object p0, p0, La98;->c:Lp7;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const p1, 0x7f0fda2b

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lp7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const p1, 0x7f0fda2e

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lp7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final b1()I
    .locals 1

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz59;

    .line 4
    .line 5
    iget v0, p0, Lz59;->m:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lz59;->D()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lufa;

    .line 4
    .line 5
    iget-boolean p0, p0, Lufa;->r1:Z

    .line 6
    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final c0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c2(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz59;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lz59;->q(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Lae9;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ld28;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lkj9;

    .line 10
    .line 11
    iget-object p0, p0, Lkj9;->s:Lij9;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lqf9;

    .line 16
    .line 17
    iget-object p0, p0, Lqf9;->a:Ljg9;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljg9;->r4(Lae9;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ljg9;->s3:Lhg9;

    .line 23
    .line 24
    invoke-interface {p0, p1, v1}, Lhg9;->D0(Lae9;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lah9;

    .line 31
    .line 32
    iget-object p0, p0, Lah9;->K:Lyg9;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    check-cast p0, Lfg9;

    .line 37
    .line 38
    iget-object p0, p0, Lfg9;->a:Ljg9;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljg9;->r4(Lae9;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ljg9;->s3:Lhg9;

    .line 44
    .line 45
    invoke-interface {p0, p1, v1}, Lhg9;->D0(Lae9;Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final d1()Lx5e;
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lah9;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e(Lt1f;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llf8;

    .line 4
    .line 5
    iget-object p0, p0, Llf8;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lif8;

    .line 22
    .line 23
    iget-object v1, v0, Lif8;->h:Lp1f;

    .line 24
    .line 25
    iget-object v0, v0, Lif8;->i:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v2, Ld98;

    .line 28
    .line 29
    const/16 v3, 0xd

    .line 30
    .line 31
    invoke-direct {v2, v1, p1, v3}, Ld98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final e2(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f0()I
    .locals 1

    .line 1
    iget-byte v0, p0, Ld28;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Li8e;

    .line 9
    .line 10
    iget-byte p0, p0, Li8e;->b:B

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Laka;

    .line 16
    .line 17
    iget-object p0, p0, Laka;->r:Lzja;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lzja;->c:[I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iget-byte p0, p0, Lzja;->d:B

    .line 31
    .line 32
    mul-int/2addr p0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lzja;->a()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Lzja;->b()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sub-int p0, v0, p0

    .line 43
    .line 44
    :goto_0
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public final f1(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    if-le v1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lije;

    .line 12
    .line 13
    iget-object p0, p0, Lije;->z0:Lmje;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwc9;

    .line 4
    .line 5
    iget-object v0, p0, Lwc9;->T:Lh27;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, v0, Lh27;->b0:F

    .line 11
    .line 12
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lwc9;->T:Lh27;

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lorg/telegram/messenger/MediaController;->f0(Lh27;F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu78;

    .line 4
    .line 5
    iget-object p0, p0, Lu78;->c:Lkz2;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lkz2;->setAspectLock(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lld4;

    .line 4
    .line 5
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    sget-byte v0, Lxs9;->d:B

    .line 10
    .line 11
    new-instance v1, Lxs9;

    .line 12
    .line 13
    const-string v2, "com.google.android.datatransport.events"

    .line 14
    .line 15
    invoke-direct {v1, v0, p0, v2}, Lxs9;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 6

    .line 1
    iget-byte v0, p0, Ld28;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Li8e;

    .line 9
    .line 10
    iget-byte v0, p0, Li8e;->b:B

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    iget-object p0, p0, Li8e;->a:Lmx9;

    .line 14
    .line 15
    invoke-virtual {p0}, Lmx9;->getProgress()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    mul-float/2addr p0, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    add-float/2addr p0, v0

    .line 22
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Laka;

    .line 34
    .line 35
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Laka;->s:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Laka;->s:Ljava/lang/CharSequence;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Laka;->r:Lzja;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget-object v1, v1, Lzja;->e:Lnwe;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v3, p0, Laka;->f:I

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v1, v2, v3}, Lnwe;->i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    const-string v3, ", "

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-lez v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v1, p0, Laka;->r:Lzja;

    .line 99
    .line 100
    iget-object v1, v1, Lzja;->e:Lnwe;

    .line 101
    .line 102
    const/4 v2, -0x1

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v4, p0, Laka;->r:Lzja;

    .line 108
    .line 109
    invoke-virtual {v4}, Lzja;->b()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v1, v2, v4}, Lnwe;->i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/CharSequence;

    .line 122
    .line 123
    iget-object v2, p0, Laka;->r:Lzja;

    .line 124
    .line 125
    iget-object v2, v2, Lzja;->e:Lnwe;

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-object v5, p0, Laka;->r:Lzja;

    .line 133
    .line 134
    invoke-virtual {v5}, Lzja;->a()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-interface {v2, v4, v5}, Lnwe;->i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/CharSequence;

    .line 147
    .line 148
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_4

    .line 153
    .line 154
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-lez v4, :cond_3

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, " \u2013 "

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-lez v1, :cond_5

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    goto :goto_0

    .line 191
    :cond_5
    const/4 p0, 0x0

    .line 192
    goto :goto_0

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Laka;->s:Ljava/lang/CharSequence;

    .line 198
    .line 199
    :goto_0
    return-object p0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h0()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz59;

    .line 4
    .line 5
    invoke-virtual {p0}, Lz59;->C()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h1()Lsi0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lah9;

    .line 4
    .line 5
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final i(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwc9;

    .line 4
    .line 5
    iget-object p0, p0, Lwc9;->T:Lh27;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lh27;->b0:F

    .line 11
    .line 12
    return-void
.end method

.method public final i1()Ljg6;
    .locals 0

    .line 1
    iget-byte p0, p0, Ld28;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld28;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0
.end method

.method public final k(F)V
    .locals 2

    .line 1
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    if-le v1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lije;

    .line 12
    .line 13
    iget-object p0, p0, Lije;->z0:Lmje;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->movePreviewFragment(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final k1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lah9;

    .line 4
    .line 5
    iget-object p0, p0, Lah9;->K:Lyg9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lfg9;

    .line 10
    .line 11
    iget-object p0, p0, Lfg9;->a:Ljg9;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljg9;->e5()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l0()V
    .locals 4

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llf8;

    .line 4
    .line 5
    iget-object p0, p0, Llf8;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lif8;

    .line 22
    .line 23
    iget-object v1, v0, Lif8;->h:Lp1f;

    .line 24
    .line 25
    iget-object v0, v0, Lif8;->i:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v2, Lhf8;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, v1, v3}, Lhf8;-><init>(Lp1f;B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final l2(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, La69;

    .line 6
    .line 7
    invoke-static {p1}, Lz59;->x(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 12
    .line 13
    add-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public final m(JIIILh9b;)Z
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p6, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    .line 4
    iput-object p1, p6, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    iget-object p2, p0, Ld28;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lnp8;

    .line 9
    .line 10
    iget-object p3, p2, Lorg/telegram/ui/Stories/ProfileStoriesView;->h:Llp8;

    .line 11
    .line 12
    iget-object p5, p2, Lorg/telegram/ui/Stories/ProfileStoriesView;->x:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget v0, p2, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 15
    .line 16
    const v1, 0x3e4ccccd    # 0.2f

    .line 17
    .line 18
    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, p6, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 30
    .line 31
    iput-object p1, p6, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    .line 33
    iput-object p3, p6, Lh9b;->a:Landroid/view/View;

    .line 34
    .line 35
    iput v1, p6, Lh9b;->h:F

    .line 36
    .line 37
    sget-object p0, Lgm;->q:Landroid/graphics/Point;

    .line 38
    .line 39
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 40
    .line 41
    int-to-float p0, p0

    .line 42
    iput p0, p6, Lh9b;->i:F

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroid/view/View;

    .line 49
    .line 50
    iput-object p0, p6, Lh9b;->g:Landroid/view/View;

    .line 51
    .line 52
    iget-object p0, p2, Lorg/telegram/ui/Stories/ProfileStoriesView;->H:Lz09;

    .line 53
    .line 54
    iput-object p0, p6, Lh9b;->d:Lz09;

    .line 55
    .line 56
    iput-boolean v2, p6, Lh9b;->n:Z

    .line 57
    .line 58
    return v2

    .line 59
    :cond_0
    const/4 p3, 0x0

    .line 60
    move v0, p3

    .line 61
    :goto_0
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v0, v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lmu8;

    .line 72
    .line 73
    iget v4, v3, Lmu8;->e:F

    .line 74
    .line 75
    const/high16 v5, 0x3f800000    # 1.0f

    .line 76
    .line 77
    cmpl-float v4, v4, v5

    .line 78
    .line 79
    if-ltz v4, :cond_3

    .line 80
    .line 81
    iget v4, v3, Lmu8;->a:I

    .line 82
    .line 83
    if-ne v4, p4, :cond_3

    .line 84
    .line 85
    add-int/lit8 p4, v0, -0x1

    .line 86
    .line 87
    if-ltz p4, :cond_1

    .line 88
    .line 89
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    check-cast p4, Lmu8;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object p4, p1

    .line 97
    :goto_1
    add-int/lit8 v0, v0, -0x2

    .line 98
    .line 99
    if-ltz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    check-cast p5, Lmu8;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move-object p5, p1

    .line 109
    :goto_2
    invoke-static {p4, p5, v3}, Lorg/telegram/ui/Stories/ProfileStoriesView;->d(Lmu8;Lmu8;Lmu8;)Lmu8;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    iget-object p5, v3, Lmu8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 114
    .line 115
    move-object v8, p4

    .line 116
    move-object v6, v3

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    move-object p5, p1

    .line 122
    move-object v6, p5

    .line 123
    move-object v8, v6

    .line 124
    :goto_3
    if-nez p5, :cond_5

    .line 125
    .line 126
    return p3

    .line 127
    :cond_5
    iput-object p5, p6, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 128
    .line 129
    iput-object p1, p6, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 130
    .line 131
    iput-object p2, p6, Lh9b;->a:Landroid/view/View;

    .line 132
    .line 133
    iput v1, p6, Lh9b;->h:F

    .line 134
    .line 135
    sget-object p3, Lgm;->q:Landroid/graphics/Point;

    .line 136
    .line 137
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 138
    .line 139
    int-to-float p3, p3

    .line 140
    iput p3, p6, Lh9b;->i:F

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Landroid/view/View;

    .line 147
    .line 148
    iput-object p2, p6, Lh9b;->g:Landroid/view/View;

    .line 149
    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    new-instance v5, Landroid/graphics/RectF;

    .line 155
    .line 156
    iget-object p1, v6, Lmu8;->m:Landroid/graphics/RectF;

    .line 157
    .line 158
    invoke-direct {v5, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 159
    .line 160
    .line 161
    new-instance v7, Landroid/graphics/RectF;

    .line 162
    .line 163
    iget-object p1, v8, Lmu8;->m:Landroid/graphics/RectF;

    .line 164
    .line 165
    invoke-direct {v7, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lmi;

    .line 169
    .line 170
    move-object v4, p0

    .line 171
    invoke-direct/range {v3 .. v8}, Lmi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput-object v3, p6, Lh9b;->f:Le9b;

    .line 175
    .line 176
    return v2

    .line 177
    :cond_6
    iput-object p1, p6, Lh9b;->f:Le9b;

    .line 178
    .line 179
    return v2
.end method

.method public final n(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ld28;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lqba;

    .line 9
    .line 10
    iget-object v0, p0, Lqba;->O:Ltba;

    .line 11
    .line 12
    iput p1, p0, Lqba;->s:I

    .line 13
    .line 14
    iget v1, p0, Lqba;->w:I

    .line 15
    .line 16
    if-eq v1, p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lqba;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget p1, p0, Lqba;->N:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lqba;->b()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lqba;->e:Loba;

    .line 33
    .line 34
    invoke-virtual {v1}, Lhu9;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-boolean v1, p0, Lqba;->M:Z

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Ltba;->K1:Lsza;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v1, v2}, Lsza;->e(ZZ)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, v0, Ltba;->r2:Lt49;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lt49;->b(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0}, Ls59;->f()V

    .line 57
    .line 58
    .line 59
    sget p0, Ltba;->S2:I

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ltba;->z0(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lvr2;

    .line 68
    .line 69
    invoke-virtual {p0}, Ls59;->f()V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lvr2;->F()V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public final n2(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ld28;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final o(Lh27;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld68;

    .line 4
    .line 5
    iget-object p0, p0, Ld68;->u1:Lz58;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    check-cast p0, Lb9b;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lb9b;->f(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onError(Ls0f;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 4

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llf8;

    .line 4
    .line 5
    iget-object p0, p0, Llf8;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lif8;

    .line 22
    .line 23
    iget-object v1, v0, Lif8;->h:Lp1f;

    .line 24
    .line 25
    iget-object v0, v0, Lif8;->i:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v2, Lhf8;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-direct {v2, v1, v3}, Lhf8;-><init>(Lp1f;B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final onRejoinRequested()V
    .locals 2

    .line 1
    new-instance v0, Lsh9;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 0

    .line 2
    return-void
.end method

.method public final onRenderedFirstFrame(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekFinished(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekStarted(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lam8;

    .line 4
    .line 5
    iget-object p1, p0, Lam8;->P:Lxl8;

    .line 6
    .line 7
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lam8;->H:Ls0f;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ls0f;->c0()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onStreamChannels(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Lqk9;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lam8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lam8;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onVideoSizeChanged(IIIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(ZF)V
    .locals 5

    .line 1
    iget-byte p1, p0, Ld28;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Li8e;

    .line 10
    .line 11
    iget-object p1, p0, Li8e;->e:Lorg/telegram/ui/ThemeActivity;

    .line 12
    .line 13
    iget-byte p0, p0, Li8e;->b:B

    .line 14
    .line 15
    int-to-float p0, p0

    .line 16
    mul-float/2addr p0, p2

    .line 17
    const/4 p2, 0x0

    .line 18
    add-float/2addr p0, p2

    .line 19
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/ThemeActivity;->L0(IZ)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Laka;

    .line 30
    .line 31
    iget-object p1, p0, Laka;->r:Lzja;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Laka;->n:Ltwe;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p1, Lzja;->c:[I

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    array-length p1, v1

    .line 45
    sub-int/2addr p1, v2

    .line 46
    int-to-float p1, p1

    .line 47
    mul-float/2addr p2, p1

    .line 48
    float-to-double p1, p2

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    double-to-int v1, v3

    .line 54
    iget-object v3, p0, Laka;->r:Lzja;

    .line 55
    .line 56
    iget-object v3, v3, Lzja;->c:[I

    .line 57
    .line 58
    array-length v3, v3

    .line 59
    sub-int/2addr v3, v2

    .line 60
    invoke-static {v1, v3, v0}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    double-to-int v3, v3

    .line 69
    iget-object v4, p0, Laka;->r:Lzja;

    .line 70
    .line 71
    iget-object v4, v4, Lzja;->c:[I

    .line 72
    .line 73
    array-length v4, v4

    .line 74
    sub-int/2addr v4, v2

    .line 75
    invoke-static {v3, v4, v0}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Laka;->r:Lzja;

    .line 80
    .line 81
    iget-object v3, v3, Lzja;->c:[I

    .line 82
    .line 83
    aget v1, v3, v1

    .line 84
    .line 85
    aget v0, v3, v0

    .line 86
    .line 87
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    sub-double/2addr p1, v3

    .line 92
    double-to-float p1, p1

    .line 93
    iget-object p2, p0, Laka;->r:Lzja;

    .line 94
    .line 95
    iget-byte p2, p2, Lzja;->d:B

    .line 96
    .line 97
    int-to-float p2, p2

    .line 98
    mul-float/2addr p1, p2

    .line 99
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    int-to-float p1, p1

    .line 104
    iget-object p2, p0, Laka;->r:Lzja;

    .line 105
    .line 106
    iget-byte p2, p2, Lzja;->d:B

    .line 107
    .line 108
    int-to-float p2, p2

    .line 109
    div-float/2addr p1, p2

    .line 110
    invoke-static {p1, v1, v0}, Lgm;->Z1(FII)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    int-to-float p1, p1

    .line 115
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p1}, Lzja;->b()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    int-to-float p1, p1

    .line 125
    iget-object v0, p0, Laka;->r:Lzja;

    .line 126
    .line 127
    invoke-virtual {v0}, Lzja;->a()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v1, p0, Laka;->r:Lzja;

    .line 132
    .line 133
    invoke-virtual {v1}, Lzja;->b()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    sub-int/2addr v0, v1

    .line 138
    int-to-float v0, v0

    .line 139
    mul-float/2addr v0, p2

    .line 140
    add-float/2addr v0, p1

    .line 141
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    :goto_0
    iget p2, p0, Laka;->h:I

    .line 146
    .line 147
    const/high16 v0, -0x80000000

    .line 148
    .line 149
    if-eq p2, v0, :cond_1

    .line 150
    .line 151
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    :cond_1
    iget p2, p0, Laka;->f:I

    .line 156
    .line 157
    if-eq p2, p1, :cond_3

    .line 158
    .line 159
    invoke-virtual {p0, p2}, Laka;->c(I)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {p0, p1}, Laka;->c(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eq p2, v0, :cond_2

    .line 168
    .line 169
    iget-object p2, p0, Laka;->e:Lqw0;

    .line 170
    .line 171
    invoke-static {p2}, Lgm;->c4(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    iput p1, p0, Laka;->f:I

    .line 175
    .line 176
    invoke-virtual {p0, p1, v2}, Laka;->e(IZ)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Laka;->n:Ltwe;

    .line 180
    .line 181
    if-eqz p1, :cond_3

    .line 182
    .line 183
    iget p0, p0, Laka;->f:I

    .line 184
    .line 185
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-interface {p1, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public final q0(Lr1f;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llf8;

    .line 4
    .line 5
    iget-object p0, p0, Llf8;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lif8;

    .line 22
    .line 23
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Laze;->a(Ljava/lang/Exception;J)Laze;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, v0, Lif8;->h:Lp1f;

    .line 33
    .line 34
    iget-object v3, v0, Lif8;->i:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    new-instance v4, Lj08;

    .line 37
    .line 38
    const/16 v5, 0xf

    .line 39
    .line 40
    invoke-direct {v4, v0, v2, v1, v5}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lah9;

    .line 4
    .line 5
    iget-object v0, p0, Lah9;->K:Lyg9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 10
    .line 11
    check-cast v0, Lfg9;

    .line 12
    .line 13
    iget-object v0, v0, Lfg9;->a:Ljg9;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljg9;->c4(Lsi0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;ZLeub;Lt6c;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(IIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lte9;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lte9;->E0(IIZ)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lte9;->S0:Lf47;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lf47;->g()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lte9;->S0:Lf47;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final v1(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lah9;

    .line 4
    .line 5
    iget-object p0, p0, Lah9;->K:Lyg9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lfg9;

    .line 10
    .line 11
    iget-object p0, p0, Lfg9;->a:Ljg9;

    .line 12
    .line 13
    iget-object p0, p0, Ljg9;->U3:Lxe9;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lxe9;->f(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final w(Lmc3;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lije;

    .line 4
    .line 5
    iget-object p0, p0, Lije;->z0:Lmje;

    .line 6
    .line 7
    sget-object v0, Lmje;->v1:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lmje;->Y0(Lmc3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final w2()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lah9;

    .line 4
    .line 5
    iget-object p0, p0, Lah9;->K:Lyg9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lfg9;

    .line 10
    .line 11
    iget-object p0, p0, Lfg9;->a:Ljg9;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljg9;->f4()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final x(Lhsc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x0(Lae9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y()V
    .locals 0

    .line 1
    iget-byte p0, p0, Ld28;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final y0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Lbwd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/m;

    .line 4
    .line 5
    iput-object p1, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 6
    .line 7
    iget-object p1, p1, Lbwd;->info:Ls6c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/m;->P0(Ls6c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
