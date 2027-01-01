.class public final Lot6;
.super Liq;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic n0:I


# instance fields
.field public final H:Landroid/content/Context;

.field public I:Z

.field public J:Z

.field public K:J

.field public final L:Laz;

.field public M:Landroidx/recyclerview/widget/RecyclerView;

.field public N:Lmt6;

.field public O:Lnt6;

.field public P:Ljava/util/HashMap;

.field public Q:Lau6;

.field public R:Ljava/util/HashMap;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Landroid/widget/ImageButton;

.field public W:Landroid/widget/Button;

.field public X:Landroid/widget/ImageView;

.field public Y:Landroid/view/View;

.field public Z:Landroid/widget/ImageView;

.field public a0:Landroid/widget/TextView;

.field public b0:Landroid/widget/TextView;

.field public c0:Ljava/lang/String;

.field public d0:Lue4;

.field public final e0:Lqs6;

.field public final f:Lcu6;

.field public f0:Landroid/support/v4/media/MediaDescriptionCompat;

.field public g0:Lft6;

.field public final h:Lfs6;

.field public h0:Landroid/graphics/Bitmap;

.field public i0:Landroid/net/Uri;

.field public j0:Z

.field public k0:Landroid/graphics/Bitmap;

.field public l0:I

.field public final m0:Z

.field public n:Lut6;

.field public r:Lau6;

.field public final s:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MediaRouteCtrlDialog"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lpeh;->a(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const v0, 0x7f04012c

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lpeh;->g(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lpeh;->e(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :cond_0
    invoke-direct {p0, p1, v0}, Liq;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lut6;->c:Lut6;

    .line 23
    .line 24
    iput-object p1, p0, Lot6;->n:Lut6;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lot6;->s:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lot6;->w:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lot6;->x:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lot6;->y:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance p1, Laz;

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-direct {p1, p0, v0}, Laz;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lot6;->L:Laz;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lot6;->H:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {p1}, Lcu6;->d(Landroid/content/Context;)Lcu6;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lot6;->f:Lcu6;

    .line 74
    .line 75
    invoke-static {}, Lcu6;->g()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput-boolean p1, p0, Lot6;->m0:Z

    .line 80
    .line 81
    new-instance p1, Lfs6;

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-direct {p1, p0, v0}, Lfs6;-><init>(Liq;B)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lot6;->h:Lfs6;

    .line 88
    .line 89
    invoke-static {}, Lcu6;->f()Lau6;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lot6;->r:Lau6;

    .line 94
    .line 95
    new-instance p1, Lqs6;

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-direct {p1, p0, v0}, Lqs6;-><init>(Liq;B)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lot6;->e0:Lqs6;

    .line 102
    .line 103
    invoke-static {}, Lcu6;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lot6;->h(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final e(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lau6;

    .line 14
    .line 15
    invoke-virtual {v1}, Lau6;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-boolean v2, v1, Lau6;->g:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lot6;->n:Lut6;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lau6;->h(Lut6;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lot6;->r:Lau6;

    .line 34
    .line 35
    if-ne v2, v1, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lot6;->f0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Landroid/support/v4/media/MediaDescriptionCompat;->e:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iget-object v0, v0, Landroid/support/v4/media/MediaDescriptionCompat;->f:Landroid/net/Uri;

    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lot6;->g0:Lft6;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lot6;->h0:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iget-object v3, p0, Lot6;->i0:Landroid/net/Uri;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v3, v2, Lft6;->a:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iget-object v2, v2, Lft6;->b:Landroid/net/Uri;

    .line 24
    .line 25
    move-object v4, v3

    .line 26
    move-object v3, v2

    .line 27
    move-object v2, v4

    .line 28
    :goto_1
    if-ne v2, v1, :cond_3

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-static {v3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    :cond_2
    return-void

    .line 39
    :cond_3
    iget-object v0, p0, Lot6;->g0:Lft6;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 45
    .line 46
    .line 47
    :cond_4
    new-instance v0, Lft6;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lft6;-><init>(Lot6;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lot6;->g0:Lft6;

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    new-array p0, p0, [Ljava/lang/Void;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final h(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lot6;->d0:Lue4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lot6;->e0:Lqs6;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lue4;->o0(Lqs6;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lot6;->d0:Lue4;

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lot6;->J:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    new-instance v0, Lue4;

    .line 21
    .line 22
    iget-object v3, p0, Lot6;->H:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v0, v3, p1}, Lue4;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lot6;->d0:Lue4;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lue4;->l0(Lqs6;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lot6;->d0:Lue4;

    .line 33
    .line 34
    iget-object p1, p1, Lue4;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Landroid/support/v4/media/session/a;

    .line 37
    .line 38
    iget-object p1, p1, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->d:Lxt;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p1, v0, v2}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 60
    .line 61
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/support/v4/media/MediaMetadataCompat;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 68
    .line 69
    .line 70
    iput-object p1, v2, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v2, v1

    .line 74
    :goto_0
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/support/v4/media/MediaMetadataCompat;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_4
    iput-object v1, p0, Lot6;->f0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 81
    .line 82
    invoke-virtual {p0}, Lot6;->f()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lot6;->k()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final i(Lut6;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lot6;->n:Lut6;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lut6;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lot6;->n:Lut6;

    .line 12
    .line 13
    iget-boolean v0, p0, Lot6;->J:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lot6;->f:Lcu6;

    .line 18
    .line 19
    iget-object v1, p0, Lot6;->h:Lfs6;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcu6;->h(Lvt6;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, p1, v1, v2}, Lcu6;->a(Lut6;Lvt6;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lot6;->l()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    const-string p0, "selector must not be null"

    .line 33
    .line 34
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lot6;->H:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f050003

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, -0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0}, Lmeh;->a(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v3, -0x2

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1, v3}, Landroid/view/Window;->setLayout(II)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lot6;->h0:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    iput-object v0, p0, Lot6;->i0:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-virtual {p0}, Lot6;->f()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lot6;->k()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lot6;->n()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final k()V
    .locals 10

    .line 1
    iget-object v0, p0, Lot6;->Q:Lau6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lot6;->S:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lot6;->I:Z

    .line 11
    .line 12
    xor-int/2addr v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-boolean v1, p0, Lot6;->U:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lot6;->U:Z

    .line 22
    .line 23
    iget-object v2, p0, Lot6;->r:Lau6;

    .line 24
    .line 25
    invoke-virtual {v2}, Lau6;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lot6;->r:Lau6;

    .line 32
    .line 33
    invoke-virtual {v2}, Lau6;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, Liq;->dismiss()V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-boolean v2, p0, Lot6;->j0:Z

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    iget-object v2, p0, Lot6;->k0:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    :cond_4
    iget-object v2, p0, Lot6;->k0:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-object v2, p0, Lot6;->Z:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lot6;->Z:Landroid/widget/ImageView;

    .line 69
    .line 70
    iget-object v5, p0, Lot6;->k0:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lot6;->Z:Landroid/widget/ImageView;

    .line 76
    .line 77
    iget v5, p0, Lot6;->l0:I

    .line 78
    .line 79
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lot6;->Y:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lot6;->k0:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    iget-object v5, p0, Lot6;->H:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v5}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5, v2}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v5, v7}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v5}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v5, v8}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const/high16 v9, 0x41200000    # 10.0f

    .line 116
    .line 117
    invoke-virtual {v8, v9}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v6}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v7}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v2, v9, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v7, v1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Landroid/renderscript/Allocation;->destroy()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Landroid/renderscript/Allocation;->destroy()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Landroid/renderscript/BaseObj;->destroy()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Landroid/renderscript/RenderScript;->destroy()V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lot6;->X:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    iget-object v1, p0, Lot6;->k0:Landroid/graphics/Bitmap;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v2, "Can\'t set artwork image with recycled bitmap: "

    .line 168
    .line 169
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lot6;->k0:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v2, "MediaRouteCtrlDialog"

    .line 182
    .line 183
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    :cond_6
    iget-object v1, p0, Lot6;->Z:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lot6;->Y:Landroid/view/View;

    .line 192
    .line 193
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lot6;->X:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 199
    .line 200
    .line 201
    :goto_1
    iput-boolean v0, p0, Lot6;->j0:Z

    .line 202
    .line 203
    iput-object v3, p0, Lot6;->k0:Landroid/graphics/Bitmap;

    .line 204
    .line 205
    iput v0, p0, Lot6;->l0:I

    .line 206
    .line 207
    iget-object v1, p0, Lot6;->f0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 208
    .line 209
    if-nez v1, :cond_7

    .line 210
    .line 211
    move-object v1, v3

    .line 212
    goto :goto_2

    .line 213
    :cond_7
    iget-object v1, v1, Landroid/support/v4/media/MediaDescriptionCompat;->b:Ljava/lang/CharSequence;

    .line 214
    .line 215
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    iget-object v5, p0, Lot6;->f0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 220
    .line 221
    if-eqz v5, :cond_8

    .line 222
    .line 223
    iget-object v3, v5, Landroid/support/v4/media/MediaDescriptionCompat;->c:Ljava/lang/CharSequence;

    .line 224
    .line 225
    :cond_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iget-object v6, p0, Lot6;->a0:Landroid/widget/TextView;

    .line 230
    .line 231
    if-nez v2, :cond_9

    .line 232
    .line 233
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_9
    iget-object v1, p0, Lot6;->c0:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    :goto_3
    iget-object v1, p0, Lot6;->b0:Landroid/widget/TextView;

    .line 243
    .line 244
    if-nez v5, :cond_a

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Lot6;->b0:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_a
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lot6;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lot6;->w:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lot6;->x:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lot6;->r:Lau6;

    .line 17
    .line 18
    iget-object v3, v3, Lau6;->v:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lot6;->r:Lau6;

    .line 28
    .line 29
    iget-object v3, v3, Lau6;->a:Lzt6;

    .line 30
    .line 31
    invoke-static {}, Lcu6;->b()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v3, Lzt6;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lau6;

    .line 55
    .line 56
    iget-object v5, p0, Lot6;->r:Lau6;

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Lau6;->b(Lau6;)Lld4;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    iget-object v5, v5, Lld4;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lqt6;

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    iget-boolean v6, v5, Lqt6;->d:Z

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    if-eqz v5, :cond_0

    .line 78
    .line 79
    iget-boolean v5, v5, Lqt6;->e:Z

    .line 80
    .line 81
    if-eqz v5, :cond_0

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p0, v1}, Lot6;->e(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lot6;->e(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lhs6;->d:Lhs6;

    .line 94
    .line 95
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lot6;->N:Lmt6;

    .line 105
    .line 106
    invoke-virtual {p0}, Lmt6;->G()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lot6;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lot6;->K:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x12c

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ltz v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lot6;->Q:Lau6;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lot6;->S:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lot6;->I:Z

    .line 28
    .line 29
    xor-int/2addr v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput-boolean v1, p0, Lot6;->T:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lot6;->T:Z

    .line 39
    .line 40
    iget-object v0, p0, Lot6;->r:Lau6;

    .line 41
    .line 42
    invoke-virtual {v0}, Lau6;->g()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lot6;->r:Lau6;

    .line 49
    .line 50
    invoke-virtual {v0}, Lau6;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Liq;->dismiss()V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, Lot6;->K:J

    .line 64
    .line 65
    iget-object p0, p0, Lot6;->N:Lmt6;

    .line 66
    .line 67
    invoke-virtual {p0}, Lmt6;->F()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    iget-object v0, p0, Lot6;->L:Laz;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 74
    .line 75
    .line 76
    iget-wide v4, p0, Lot6;->K:J

    .line 77
    .line 78
    add-long/2addr v4, v2

    .line 79
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lot6;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lot6;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lot6;->U:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lot6;->k()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lot6;->J:Z

    .line 6
    .line 7
    iget-object v1, p0, Lot6;->n:Lut6;

    .line 8
    .line 9
    iget-object v2, p0, Lot6;->h:Lfs6;

    .line 10
    .line 11
    iget-object v3, p0, Lot6;->f:Lcu6;

    .line 12
    .line 13
    invoke-virtual {v3, v1, v2, v0}, Lcu6;->a(Lut6;Lvt6;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lot6;->l()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcu6;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lot6;->h(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Liq;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c003a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Liq;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lot6;->H:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lpeh;->h(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const v1, 0x7f060071

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v1, 0x7f060070

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    const p1, 0x7f090108

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Liq;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/ImageButton;

    .line 48
    .line 49
    iput-object p1, p0, Lot6;->V:Landroid/widget/ImageButton;

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lot6;->V:Landroid/widget/ImageButton;

    .line 56
    .line 57
    new-instance v2, Let6;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, p0, v3}, Let6;-><init>(Lot6;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    const p1, 0x7f090118

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Liq;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/widget/Button;

    .line 74
    .line 75
    iput-object p1, p0, Lot6;->W:Landroid/widget/Button;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lot6;->W:Landroid/widget/Button;

    .line 81
    .line 82
    new-instance v2, Let6;

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-direct {v2, p0, v3}, Let6;-><init>(Lot6;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lmt6;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lmt6;-><init>(Lot6;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lot6;->N:Lmt6;

    .line 97
    .line 98
    const p1, 0x7f09010e

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Liq;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    iput-object p1, p0, Lot6;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    iget-object v2, p0, Lot6;->N:Lmt6;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Ls59;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lot6;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    new-instance v2, Ll36;

    .line 117
    .line 118
    invoke-direct {v2}, Ll36;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lnt6;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Lnt6;-><init>(Lot6;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lot6;->O:Lnt6;

    .line 130
    .line 131
    new-instance p1, Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lot6;->P:Ljava/util/HashMap;

    .line 137
    .line 138
    new-instance p1, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lot6;->R:Ljava/util/HashMap;

    .line 144
    .line 145
    const p1, 0x7f090110

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Liq;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Landroid/widget/ImageView;

    .line 153
    .line 154
    iput-object p1, p0, Lot6;->X:Landroid/widget/ImageView;

    .line 155
    .line 156
    const p1, 0x7f090111

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Liq;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lot6;->Y:Landroid/view/View;

    .line 164
    .line 165
    const p1, 0x7f09010f

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Liq;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/widget/ImageView;

    .line 173
    .line 174
    iput-object p1, p0, Lot6;->Z:Landroid/widget/ImageView;

    .line 175
    .line 176
    const p1, 0x7f090113

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Liq;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Landroid/widget/TextView;

    .line 184
    .line 185
    iput-object p1, p0, Lot6;->a0:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 188
    .line 189
    .line 190
    const p1, 0x7f090112

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p1}, Liq;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Landroid/widget/TextView;

    .line 198
    .line 199
    iput-object p1, p0, Lot6;->b0:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const v0, 0x7f0f00a4

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Lot6;->c0:Ljava/lang/String;

    .line 216
    .line 217
    iput-boolean v3, p0, Lot6;->I:Z

    .line 218
    .line 219
    invoke-virtual {p0}, Lot6;->j()V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lot6;->J:Z

    .line 6
    .line 7
    iget-object v0, p0, Lot6;->f:Lcu6;

    .line 8
    .line 9
    iget-object v1, p0, Lot6;->h:Lfs6;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcu6;->h(Lvt6;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lot6;->L:Laz;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lot6;->h(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
