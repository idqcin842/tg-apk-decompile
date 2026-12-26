.class public final Lbf9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lqg9;


# instance fields
.field public final synthetic a:Lqw6;

.field public final synthetic b:Lsh0;

.field public final synthetic c:Lof9;


# direct methods
.method public constructor <init>(Lof9;Lqw6;Lsh0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbf9;->c:Lof9;

    .line 5
    .line 6
    iput-object p2, p0, Lbf9;->a:Lqw6;

    .line 7
    .line 8
    iput-object p3, p0, Lbf9;->b:Lsh0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Lbf9;->a:Lqw6;

    .line 3
    .line 4
    iput-byte v0, v1, Lqw6;->a:B

    .line 5
    .line 6
    iget-object v0, p0, Lbf9;->c:Lof9;

    .line 7
    .line 8
    iget-object v2, v0, Lof9;->i4:Ljava/util/IdentityHashMap;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbf9;->b:Lsh0;

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lof9;->y4(Lsh0;Lqw6;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lof9;->q3:Lmf9;

    .line 19
    .line 20
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbf9;->a:Lqw6;

    .line 6
    .line 7
    iput p1, v0, Lqw6;->j:I

    .line 8
    .line 9
    iput p2, v0, Lqw6;->k:I

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lbf9;->c:Lof9;

    .line 12
    .line 13
    iget-object p0, p0, Lbf9;->b:Lsh0;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of p1, p0, Llg9;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLRPC$Photo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbf9;->a:Lqw6;

    .line 2
    .line 3
    iput-object p1, v0, Lqw6;->g:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    iput-byte v1, v0, Lqw6;->a:B

    .line 7
    .line 8
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2}, Lnl;->Z0(Z)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v1, v3, v2, v4, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    iput v2, v0, Lqw6;->j:I

    .line 31
    .line 32
    iput v1, v0, Lqw6;->k:I

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lbf9;->b:Lsh0;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lof9;->Q3(Lsh0;Lqw6;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 45
    .line 46
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 47
    .line 48
    iput-wide v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 49
    .line 50
    :cond_1
    iget-object p0, p0, Lbf9;->c:Lof9;

    .line 51
    .line 52
    iget-object p1, p0, Lof9;->i4:Ljava/util/IdentityHashMap;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lof9;->v4(Lsh0;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 61
    .line 62
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbf9;->a:Lqw6;

    .line 2
    .line 3
    iput-object p1, v0, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    iput-byte v1, v0, Lqw6;->a:B

    .line 7
    .line 8
    iget-object v1, p0, Lbf9;->b:Lsh0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lof9;->Q3(Lsh0;Lqw6;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 19
    .line 20
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 21
    .line 22
    iput-wide v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lbf9;->c:Lof9;

    .line 25
    .line 26
    iget-object p1, p0, Lof9;->i4:Ljava/util/IdentityHashMap;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lof9;->v4(Lsh0;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 35
    .line 36
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbf9;->a:Lqw6;

    .line 2
    .line 3
    iput p1, v0, Lqw6;->f:F

    .line 4
    .line 5
    iget-object p1, p0, Lbf9;->b:Lsh0;

    .line 6
    .line 7
    iget-object p0, p0, Lbf9;->c:Lof9;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Llg9;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 24
    .line 25
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
