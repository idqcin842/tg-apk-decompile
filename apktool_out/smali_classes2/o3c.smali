.class public final synthetic Lo3c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lhja;
.implements Lbdb;
.implements Lu79;
.implements Lft9;
.implements Lz3b;
.implements Lak5;
.implements Lorg/webrtc/NativeLifecycleLock$NativeDisposer;
.implements Lzo7;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lonc;
.implements Luvc;
.implements Lw69;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo3c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo3c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final c(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final G0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lo3c;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 7

    .line 1
    iget-object p0, p0, Lo3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llec;

    .line 4
    .line 5
    check-cast p0, Lff6;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p2, p1}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Lxm5;->a:I

    .line 13
    .line 14
    iput v1, p0, Lff6;->Q:I

    .line 15
    .line 16
    iget v2, v0, Lxm5;->c:I

    .line 17
    .line 18
    iput v2, p0, Lff6;->R:I

    .line 19
    .line 20
    iget v0, v0, Lxm5;->d:I

    .line 21
    .line 22
    iput v0, p0, Lff6;->P:I

    .line 23
    .line 24
    iget-object v0, p0, Lff6;->H:Lq6c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lq6c;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/high16 v3, 0x42300000    # 44.0f

    .line 33
    .line 34
    invoke-static {v3}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, p1

    .line 40
    :goto_0
    iget-object v4, p0, Lff6;->H:Lq6c;

    .line 41
    .line 42
    iget v5, p0, Lff6;->P:I

    .line 43
    .line 44
    invoke-virtual {v4, p1, p1, p1, v5}, Lq6c;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    iget v4, p0, Lff6;->P:I

    .line 48
    .line 49
    add-int/2addr v4, v3

    .line 50
    const/high16 v5, 0x42900000    # 72.0f

    .line 51
    .line 52
    invoke-static {v5}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-int/2addr v5, v4

    .line 57
    iget-object v4, p0, Lff6;->L:Lcf6;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 64
    .line 65
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 66
    .line 67
    if-eq v6, v5, :cond_1

    .line 68
    .line 69
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 70
    .line 71
    iget-object v5, p0, Lff6;->L:Lcf6;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget v4, p0, Lff6;->P:I

    .line 79
    .line 80
    add-int/2addr v4, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v4, p1

    .line 83
    :goto_1
    iget-object v3, p0, Llec;->c:Lkec;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 90
    .line 91
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 92
    .line 93
    if-ne v5, v4, :cond_3

    .line 94
    .line 95
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 96
    .line 97
    if-ne v5, v1, :cond_3

    .line 98
    .line 99
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 100
    .line 101
    if-eq v5, v2, :cond_4

    .line 102
    .line 103
    :cond_3
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 104
    .line 105
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 106
    .line 107
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 108
    .line 109
    iget-object v4, p0, Llec;->c:Lkec;

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Lkec;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v3, p0, Lff6;->I:Landroid/widget/FrameLayout;

    .line 115
    .line 116
    iget v4, p0, Lff6;->P:I

    .line 117
    .line 118
    invoke-virtual {v3, v1, p1, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 119
    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget v0, p0, Lff6;->P:I

    .line 124
    .line 125
    iget-object p2, p2, Lkzc;->a:Lhzc;

    .line 126
    .line 127
    invoke-virtual {p2, p1, p1, p1, v0}, Lhzc;->m(IIII)Lkzc;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    :cond_5
    invoke-virtual {p0}, Lff6;->l0()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lff6;->j0()V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Llec;->a:Landroid/util/SparseArray;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    :goto_2
    if-ge p1, v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljec;

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    iget-object v1, v1, Ljec;->a:Lorg/telegram/ui/ActionBar/e;

    .line 154
    .line 155
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    invoke-static {v1, p2}, Lmdc;->b(Landroid/view/View;Lkzc;)Lkzc;

    .line 162
    .line 163
    .line 164
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    sget-object p0, Lkzc;->b:Lkzc;

    .line 168
    .line 169
    return-object p0
.end method

.method public final L0()Lzd6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final N(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lo3c;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final Q1(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final a(FFI)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lo3c;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo3c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lsn;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lsn;->s(FFI)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lpnc;

    .line 15
    .line 16
    iget-object p0, p0, Lpnc;->J:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    mul-float/2addr p1, v0

    .line 21
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    const/high16 v1, 0x3f000000    # 0.5f

    .line 27
    .line 28
    mul-float/2addr v0, v1

    .line 29
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p3, v0}, Lfk2;->o(II)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    const/high16 v0, -0x80000000

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, v0, p3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lo3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc2d;

    .line 4
    .line 5
    check-cast p1, Ly1d;

    .line 6
    .line 7
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Ll2d;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Ll2d;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lj2d;

    .line 22
    .line 23
    new-instance p2, Lin2;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {p2, v1, v1, v2, v3}, Lin2;-><init>(IIIZ)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lto;

    .line 32
    .line 33
    invoke-direct {v1, p2, v2}, Lto;-><init>(Lin2;Z)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, v1, Lto;->c:Z

    .line 37
    .line 38
    check-cast p1, Lf2d;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v4, "com.google.firebase.pnv.internal.IFpnvService"

    .line 45
    .line 46
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget v4, Lg1d;->a:I

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2, v2}, Lc2d;->writeToParcel(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2, v2}, Lto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :try_start_0
    iget-object p1, p1, Lf2d;->a:Landroid/os/IBinder;

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-interface {p1, v0, p2, p0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public final b(Landroid/webkit/WebView;Lfy;Landroid/net/Uri;ZLor5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmvc;

    .line 4
    .line 5
    iget-object v0, p0, Lmvc;->o:Landroid/webkit/WebView;

    .line 6
    .line 7
    if-ne p1, v0, :cond_5

    .line 8
    .line 9
    if-eqz p4, :cond_5

    .line 10
    .line 11
    if-eqz p3, :cond_5

    .line 12
    .line 13
    iget-object p4, p0, Lmvc;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lmvc;->j(Landroid/webkit/WebView;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    iget-boolean p1, p2, Lfy;->b:Z

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p2, p1}, Lfy;->a(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p2, Lfy;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean p2, p0, Lmvc;->q:Z

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const-string p2, "tproxy-base64:"

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-object p2, p0, Lmvc;->a:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter p2

    .line 60
    :try_start_0
    iget-boolean p3, p0, Lmvc;->u:Z

    .line 61
    .line 62
    if-nez p3, :cond_1

    .line 63
    .line 64
    iget-boolean p3, p0, Lmvc;->r:Z

    .line 65
    .line 66
    if-eqz p3, :cond_1

    .line 67
    .line 68
    iget-object p3, p0, Lmvc;->p:Lor5;

    .line 69
    .line 70
    if-ne p3, p5, :cond_1

    .line 71
    .line 72
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    add-int/lit8 p2, p2, -0xe

    .line 78
    .line 79
    const p3, 0x155560

    .line 80
    .line 81
    .line 82
    if-le p2, p3, :cond_0

    .line 83
    .line 84
    invoke-virtual {p0}, Lmvc;->h()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    iget-object p2, p0, Lmvc;->k:Ljava/util/concurrent/ExecutorService;

    .line 89
    .line 90
    new-instance p3, Lmnc;

    .line 91
    .line 92
    const/16 p4, 0x15

    .line 93
    .line 94
    invoke-direct {p3, p0, p1, p4}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    :try_start_1
    monitor-exit p2

    .line 102
    return-void

    .line 103
    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {p0, p1, p5}, Lmvc;->i(Ljava/lang/String;Lor5;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    const/4 p3, 0x1

    .line 112
    if-ne p1, p3, :cond_5

    .line 113
    .line 114
    iget-object p1, p0, Lmvc;->a:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter p1

    .line 117
    :try_start_2
    iget-boolean p4, p0, Lmvc;->u:Z

    .line 118
    .line 119
    if-nez p4, :cond_4

    .line 120
    .line 121
    iget-object p4, p0, Lmvc;->p:Lor5;

    .line 122
    .line 123
    if-eqz p4, :cond_4

    .line 124
    .line 125
    if-ne p4, p5, :cond_4

    .line 126
    .line 127
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    invoke-virtual {p2, p3}, Lfy;->a(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p2, Lfy;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, [B

    .line 134
    .line 135
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lmvc;->k:Ljava/util/concurrent/ExecutorService;

    .line 139
    .line 140
    new-instance p3, Lmnc;

    .line 141
    .line 142
    const/16 p4, 0x16

    .line 143
    .line 144
    invoke-direct {p3, p0, p1, p4}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    :try_start_3
    monitor-exit p1

    .line 152
    return-void

    .line 153
    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    throw p0

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    goto :goto_1

    .line 157
    :cond_5
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lo3c;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lo3c;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Livc;

    .line 10
    .line 11
    iget-object v0, p0, Livc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lqp9;

    .line 14
    .line 15
    new-instance v2, Lso9;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v3}, Lso9;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lqp9;->c(Lop9;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lg80;

    .line 42
    .line 43
    iget-object v4, p0, Livc;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lce4;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v4, v2, v3, v5}, Lce4;->E(Lg80;IZ)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v1

    .line 53
    :pswitch_0
    check-cast p0, Lv6c;

    .line 54
    .line 55
    iget-object p0, p0, Lv6c;->i:Lqp9;

    .line 56
    .line 57
    invoke-virtual {p0}, Lqp9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    const-string v2, "DELETE FROM log_event_dropped"

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lqp9;->b:Lyg2;

    .line 81
    .line 82
    invoke-interface {p0}, Lyg2;->y()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final dispose(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/webrtc/VideoTrack;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lorg/webrtc/VideoTrack;->h(Lorg/webrtc/VideoTrack;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo3c;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lo3c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lhpc;

    .line 11
    .line 12
    iget-object v0, v0, Lhpc;->d0:Lipc;

    .line 13
    .line 14
    invoke-virtual {v0}, Lipc;->h0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v0, Lhcc;

    .line 19
    .line 20
    iget-object v1, v0, Lhcc;->R:Lorg/telegram/messenger/ImageReceiver;

    .line 21
    .line 22
    if-eqz p2, :cond_13

    .line 23
    .line 24
    iget-object v2, v0, Lhcc;->O:Lha8;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Lhcc;->e0:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v2, :cond_13

    .line 31
    .line 32
    :cond_0
    const/high16 v2, 0x43160000    # 150.0f

    .line 33
    .line 34
    invoke-static {v2}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, v0, Lhcc;->O:Lha8;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v3, :cond_b

    .line 42
    .line 43
    iget-wide v6, v0, Lhcc;->P:D

    .line 44
    .line 45
    double-to-int v6, v6

    .line 46
    iget-object v7, v3, Lkb8;->w:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3, v6}, Lkb8;->b(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v8, -0x1

    .line 57
    const/high16 v10, 0x40800000    # 4.0f

    .line 58
    .line 59
    const/16 v11, 0x1f4

    .line 60
    .line 61
    const/high16 v12, 0x40000000    # 2.0f

    .line 62
    .line 63
    const/16 v13, 0xfa

    .line 64
    .line 65
    const/16 v14, 0x64

    .line 66
    .line 67
    const/16 v15, 0x19

    .line 68
    .line 69
    const/high16 p0, 0x41200000    # 10.0f

    .line 70
    .line 71
    const/16 v9, 0x3e8

    .line 72
    .line 73
    const/high16 v16, 0x40a00000    # 5.0f

    .line 74
    .line 75
    if-eq v6, v8, :cond_6

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    sub-int/2addr v8, v5

    .line 82
    if-ne v6, v8, :cond_5

    .line 83
    .line 84
    invoke-virtual {v3}, Lkb8;->getVideoDuration()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    div-int/2addr v3, v9

    .line 89
    move/from16 p2, v5

    .line 90
    .line 91
    if-gt v3, v14, :cond_1

    .line 92
    .line 93
    int-to-double v4, v3

    .line 94
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    :goto_0
    double-to-int v3, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    if-gt v3, v13, :cond_2

    .line 101
    .line 102
    int-to-float v3, v3

    .line 103
    div-float/2addr v3, v12

    .line 104
    float-to-double v3, v3

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    if-gt v3, v11, :cond_3

    .line 111
    .line 112
    int-to-float v3, v3

    .line 113
    div-float/2addr v3, v10

    .line 114
    float-to-double v3, v3

    .line 115
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    if-gt v3, v9, :cond_4

    .line 121
    .line 122
    int-to-float v3, v3

    .line 123
    div-float v3, v3, v16

    .line 124
    .line 125
    float-to-double v3, v3

    .line 126
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    int-to-float v3, v3

    .line 132
    div-float v3, v3, p0

    .line 133
    .line 134
    float-to-double v3, v3

    .line 135
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    goto :goto_0

    .line 140
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    add-int/lit8 v4, v4, -0x1

    .line 145
    .line 146
    mul-int/2addr v4, v15

    .line 147
    sub-int/2addr v3, v4

    .line 148
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move/from16 p2, v5

    .line 156
    .line 157
    move v3, v15

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move/from16 p2, v5

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    :goto_2
    int-to-float v4, v3

    .line 163
    div-float v4, v4, v16

    .line 164
    .line 165
    float-to-double v4, v4

    .line 166
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    double-to-int v4, v4

    .line 171
    const/4 v5, 0x5

    .line 172
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->q()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    int-to-float v7, v7

    .line 181
    int-to-float v6, v6

    .line 182
    div-float/2addr v7, v6

    .line 183
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->o()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-float v1, v1

    .line 188
    int-to-float v4, v4

    .line 189
    div-float/2addr v1, v4

    .line 190
    iget-object v4, v0, Lhcc;->O:Lha8;

    .line 191
    .line 192
    move/from16 p3, v5

    .line 193
    .line 194
    iget-wide v5, v0, Lhcc;->P:D

    .line 195
    .line 196
    double-to-int v5, v5

    .line 197
    invoke-virtual {v4}, Lkb8;->getVideoDuration()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    div-int/2addr v4, v9

    .line 202
    if-gt v4, v14, :cond_7

    .line 203
    .line 204
    int-to-double v4, v5

    .line 205
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    double-to-int v4, v4

    .line 210
    rem-int/2addr v4, v15

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    if-gt v4, v13, :cond_8

    .line 213
    .line 214
    int-to-float v4, v5

    .line 215
    div-float/2addr v4, v12

    .line 216
    float-to-double v4, v4

    .line 217
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    double-to-int v4, v4

    .line 222
    rem-int/2addr v4, v15

    .line 223
    goto :goto_3

    .line 224
    :cond_8
    if-gt v4, v11, :cond_9

    .line 225
    .line 226
    int-to-float v4, v5

    .line 227
    div-float/2addr v4, v10

    .line 228
    float-to-double v4, v4

    .line 229
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    double-to-int v4, v4

    .line 234
    rem-int/2addr v4, v15

    .line 235
    goto :goto_3

    .line 236
    :cond_9
    if-gt v4, v9, :cond_a

    .line 237
    .line 238
    int-to-float v4, v5

    .line 239
    div-float v4, v4, v16

    .line 240
    .line 241
    float-to-double v4, v4

    .line 242
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    double-to-int v4, v4

    .line 247
    rem-int/2addr v4, v15

    .line 248
    goto :goto_3

    .line 249
    :cond_a
    int-to-float v4, v5

    .line 250
    div-float v4, v4, p0

    .line 251
    .line 252
    float-to-double v4, v4

    .line 253
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    double-to-int v4, v4

    .line 258
    rem-int/2addr v4, v15

    .line 259
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 260
    .line 261
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    div-int/lit8 v4, v3, 0x5

    .line 266
    .line 267
    rem-int/lit8 v3, v3, 0x5

    .line 268
    .line 269
    int-to-float v3, v3

    .line 270
    mul-float/2addr v3, v7

    .line 271
    float-to-int v3, v3

    .line 272
    iput v3, v0, Lhcc;->S:I

    .line 273
    .line 274
    int-to-float v3, v4

    .line 275
    mul-float/2addr v3, v1

    .line 276
    float-to-int v3, v3

    .line 277
    iput v3, v0, Lhcc;->T:I

    .line 278
    .line 279
    float-to-int v3, v7

    .line 280
    iput v3, v0, Lhcc;->U:I

    .line 281
    .line 282
    float-to-int v1, v1

    .line 283
    iput v1, v0, Lhcc;->V:I

    .line 284
    .line 285
    :goto_4
    move/from16 v4, p2

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_b
    move/from16 p2, v5

    .line 289
    .line 290
    const/4 v1, 0x0

    .line 291
    :goto_5
    iget-object v3, v0, Lhcc;->e0:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-ge v1, v3, :cond_f

    .line 298
    .line 299
    iget-object v3, v0, Lhcc;->e0:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Lgcc;

    .line 306
    .line 307
    if-nez v1, :cond_c

    .line 308
    .line 309
    const-wide/16 v4, 0x0

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_c
    iget-wide v4, v3, Lgcc;->a:D

    .line 313
    .line 314
    :goto_6
    iget-object v6, v0, Lhcc;->e0:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    add-int/lit8 v6, v6, -0x1

    .line 321
    .line 322
    if-ne v1, v6, :cond_d

    .line 323
    .line 324
    const-wide v6, 0x4197d783fc000000L    # 9.9999999E7

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_d
    iget-object v6, v0, Lhcc;->e0:Ljava/util/ArrayList;

    .line 331
    .line 332
    add-int/lit8 v7, v1, 0x1

    .line 333
    .line 334
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Lgcc;

    .line 339
    .line 340
    iget-wide v6, v6, Lgcc;->a:D

    .line 341
    .line 342
    :goto_7
    iget-wide v8, v0, Lhcc;->P:D

    .line 343
    .line 344
    cmpl-double v4, v8, v4

    .line 345
    .line 346
    if-ltz v4, :cond_e

    .line 347
    .line 348
    cmpg-double v4, v8, v6

    .line 349
    .line 350
    if-lez v4, :cond_10

    .line 351
    .line 352
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_f
    const/4 v3, 0x0

    .line 356
    :cond_10
    if-eqz v3, :cond_13

    .line 357
    .line 358
    iget v1, v3, Lgcc;->b:I

    .line 359
    .line 360
    iput v1, v0, Lhcc;->S:I

    .line 361
    .line 362
    iget v1, v3, Lgcc;->c:I

    .line 363
    .line 364
    iput v1, v0, Lhcc;->T:I

    .line 365
    .line 366
    iget v3, v0, Lhcc;->c0:I

    .line 367
    .line 368
    iput v3, v0, Lhcc;->U:I

    .line 369
    .line 370
    iget v1, v0, Lhcc;->d0:I

    .line 371
    .line 372
    iput v1, v0, Lhcc;->V:I

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :goto_8
    iput-boolean v4, v0, Lhcc;->Q:Z

    .line 376
    .line 377
    int-to-float v3, v3

    .line 378
    int-to-float v1, v1

    .line 379
    div-float/2addr v3, v1

    .line 380
    const/high16 v1, 0x3f800000    # 1.0f

    .line 381
    .line 382
    cmpl-float v1, v3, v1

    .line 383
    .line 384
    if-lez v1, :cond_11

    .line 385
    .line 386
    int-to-float v1, v2

    .line 387
    div-float/2addr v1, v3

    .line 388
    float-to-int v1, v1

    .line 389
    goto :goto_9

    .line 390
    :cond_11
    int-to-float v1, v2

    .line 391
    mul-float/2addr v1, v3

    .line 392
    float-to-int v1, v1

    .line 393
    move/from16 v17, v2

    .line 394
    .line 395
    move v2, v1

    .line 396
    move/from16 v1, v17

    .line 397
    .line 398
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-nez v4, :cond_12

    .line 407
    .line 408
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 409
    .line 410
    if-ne v4, v2, :cond_12

    .line 411
    .line 412
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 413
    .line 414
    if-eq v4, v1, :cond_13

    .line 415
    .line 416
    :cond_12
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 417
    .line 418
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 419
    .line 420
    const/4 v1, 0x0

    .line 421
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 425
    .line 426
    .line 427
    :cond_13
    return-void

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final get()J
    .locals 2

    .line 1
    iget-object p0, p0, Lo3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm88;

    .line 4
    .line 5
    iget-object p0, p0, Lm88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lobc;->S()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public final h(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-byte v0, p0, Lo3c;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo3c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroid/content/res/AssetManager;

    .line 9
    .line 10
    sget-object v0, Lorg/telegram/utils/twidget/WidgetEngineService;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "WidgetSandbox/"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p0, Ljava/util/zip/ZipFile;

    .line 24
    .line 25
    sget-object v0, Lorg/telegram/utils/twidget/WidgetEngineService;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "assets/WidgetSandbox/"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg4c;

    .line 4
    .line 5
    iget-object p0, p0, Lg4c;->D:Lv8c;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final k2(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(JLrv7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldx9;

    .line 4
    .line 5
    iget-object p0, p0, Ldx9;->c:[Lzxb;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, Loqd;->b(JLrv7;[Lzxb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n1()Lzd6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final o(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lo3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh8c;

    .line 4
    .line 5
    iget-object p1, p0, Lh8c;->h:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lh8c;->f:Lgt9;

    .line 10
    .line 11
    invoke-virtual {p1}, Lgt9;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lh8c;->w:Lorg/telegram/ui/UsersSelectActivity;

    .line 18
    .line 19
    iget-object p1, p1, Lorg/telegram/ui/UsersSelectActivity;->f:Lb95;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, v0, v1}, Liza;->e(ZZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lm49;->f()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lo3c;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo3c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    check-cast p0, Lb0d;

    .line 16
    .line 17
    iget-object p0, p0, Lb0d;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_1
    check-cast p0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-static {p0}, Lded;->b(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lo3c;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo3c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lrpc;

    .line 9
    .line 10
    invoke-virtual {p0}, Lrpc;->d0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lq3c;

    .line 15
    .line 16
    iget-object p0, p0, Lq3c;->a:Lt3c;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lt3c;->J0(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
