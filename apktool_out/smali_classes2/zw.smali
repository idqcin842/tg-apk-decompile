.class public final Lzw;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lva8;


# instance fields
.field public final a:Lorg/telegram/tgnet/TLRPC$WebPage;

.field public final b:Ljava/util/List;

.field public final synthetic c:Lorg/telegram/ui/o;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/o;Lorg/telegram/tgnet/TLRPC$WebPage;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw;->c:Lorg/telegram/ui/o;

    .line 5
    .line 6
    iput-object p2, p0, Lzw;->a:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 7
    .line 8
    iput-object p3, p0, Lzw;->b:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzw;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzw;->a:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzw;->get(I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Lqx;->g(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final b(I)Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lzw;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    if-ltz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lzw;->get(I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 17
    .line 18
    iget-object p0, p0, Lzw;->a:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 23
    .line 24
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 25
    .line 26
    invoke-static {p0, v2, v3}, Lqx;->e(Lorg/telegram/tgnet/TLRPC$WebPage;J)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Lnl;->Z0(Z)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p0, v0, p1, v1, p1}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-static {p0}, Lqx;->c(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 55
    .line 56
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 57
    .line 58
    invoke-static {p0, v2, v3}, Lqx;->a(Lorg/telegram/tgnet/TLRPC$WebPage;J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-static {p0}, Lqx;->c(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    return-object v1
.end method

.method public final c(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lzw;->d(I)Lorg/telegram/tgnet/TLObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Lnl;->Z0(Z)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p0, v1, p1, v0, p1}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    invoke-static {v0, p0}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final d(I)Lorg/telegram/tgnet/TLObject;
    .locals 2

    .line 1
    iget-object v0, p0, Lzw;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    if-ltz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lzw;->get(I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 17
    .line 18
    iget-object p0, p0, Lzw;->a:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 23
    .line 24
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lqx;->e(Lorg/telegram/tgnet/TLRPC$WebPage;J)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 36
    .line 37
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 38
    .line 39
    invoke-static {p0, v0, v1}, Lqx;->a(Lorg/telegram/tgnet/TLRPC$WebPage;J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object v1
.end method

.method public final e(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzw;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lzw;->a:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lzw;->get(I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v2}, Lqx;->g(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lzw;->c:Lorg/telegram/ui/o;

    .line 25
    .line 26
    iget-object v0, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    iget-object v0, v0, Lorg/telegram/ui/m;->c:Lrx;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lzw;->get(I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lrx;->I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 p1, 0x5

    .line 44
    if-ne p0, p1, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_0
    return v1
.end method

.method public final f(Lorg/telegram/tgnet/TLObject;[I)Lorg/telegram/tgnet/TLRPC$PhotoSize;
    .locals 3

    .line 1
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 9
    .line 10
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v2}, Lnl;->Z0(Z)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p0, p1, v2, v1, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget p1, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 23
    .line 24
    aput p1, p2, v2

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    aput v0, p2, v2

    .line 29
    .line 30
    :cond_0
    return-object p0

    .line 31
    :cond_1
    aput v0, p2, v2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 39
    .line 40
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 p1, 0x5a

    .line 43
    .line 44
    invoke-static {p0, p1, v2, v1, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    iget p1, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 51
    .line 52
    aput p1, p2, v2

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    aput v0, p2, v2

    .line 57
    .line 58
    :cond_3
    return-object p0

    .line 59
    :cond_4
    return-object v1
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzw;->a:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2
    .line 3
    return-object p0
.end method

.method public final get(I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
    .locals 0

    .line 1
    iget-object p0, p0, Lzw;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getAll()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lzw;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lzw;->c:Lorg/telegram/ui/o;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget-object v0, v0, Lorg/telegram/ui/m;->b:Lvw;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 18
    .line 19
    aget-object v3, v3, v1

    .line 20
    .line 21
    iget-object v3, v3, Lorg/telegram/ui/m;->b:Lvw;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    instance-of v4, v3, Lcw;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    check-cast v3, Lcw;

    .line 32
    .line 33
    iget-object v4, v3, Lcw;->e:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 34
    .line 35
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, -0x1

    .line 42
    if-eq v4, v5, :cond_0

    .line 43
    .line 44
    iget-object p0, v3, Lcw;->b:Lorg/telegram/ui/k;

    .line 45
    .line 46
    invoke-virtual {p0, v4, v1}, Liec;->x(IZ)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public final i(I)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lzw;->get(I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    instance-of p1, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move-object p1, v5

    .line 11
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->url:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lyw;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, v7}, Lyw;-><init>(Lzw;Ljava/lang/String;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/16 v2, 0x22

    .line 36
    .line 37
    invoke-virtual {v0, v1, v7, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lzw;->c:Lorg/telegram/ui/o;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    invoke-static {p1, v5}, Lorg/telegram/ui/o;->t(ILorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/high16 p1, 0x42c80000    # 100.0f

    .line 55
    .line 56
    invoke-static {p1}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    neg-int v6, p1

    .line 61
    iget-object v1, p0, Lzw;->a:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    move-object v4, v3

    .line 65
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    instance-of v0, p1, Landroid/text/Spannable;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Landroid/text/Spannable;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const-class v2, Lxhb;

    .line 81
    .line 82
    invoke-interface {v0, v7, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, [Lxhb;

    .line 87
    .line 88
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    array-length p1, v1

    .line 100
    if-lez p1, :cond_1

    .line 101
    .line 102
    :goto_1
    array-length p1, v1

    .line 103
    if-ge v7, p1, :cond_1

    .line 104
    .line 105
    new-instance p1, Lyw;

    .line 106
    .line 107
    aget-object v3, v1, v7

    .line 108
    .line 109
    iget-object v3, v3, Lxhb;->b:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    invoke-direct {p1, p0, v3, v4}, Lyw;-><init>(Lzw;Ljava/lang/String;B)V

    .line 113
    .line 114
    .line 115
    aget-object v3, v1, v7

    .line 116
    .line 117
    invoke-interface {v0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    aget-object v4, v1, v7

    .line 122
    .line 123
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const/16 v5, 0x21

    .line 128
    .line 129
    invoke-virtual {v2, p1, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    return-object v2

    .line 136
    :cond_2
    return-object p1

    .line 137
    :cond_3
    return-object v0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzw;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
