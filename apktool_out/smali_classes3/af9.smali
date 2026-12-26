.class public final Laf9;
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
    iput-object p1, p0, Laf9;->c:Lof9;

    .line 5
    .line 6
    iput-object p2, p0, Laf9;->a:Lqw6;

    .line 7
    .line 8
    iput-object p3, p0, Laf9;->b:Lsh0;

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
    iget-object v1, p0, Laf9;->a:Lqw6;

    .line 3
    .line 4
    iput-byte v0, v1, Lqw6;->a:B

    .line 5
    .line 6
    iget-object v0, p0, Laf9;->c:Lof9;

    .line 7
    .line 8
    iget-object v2, v0, Lof9;->i4:Ljava/util/IdentityHashMap;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lof9;->u3:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object p0, p0, Laf9;->b:Lsh0;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ltz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lu5c;->h3:Lp5c;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, v0, Lof9;->q3:Lmf9;

    .line 33
    .line 34
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLRPC$Photo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laf9;->a:Lqw6;

    .line 2
    .line 3
    iput-object p1, v0, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 4
    .line 5
    iput-object p1, v0, Lqw6;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iput-byte v1, v0, Lqw6;->a:B

    .line 9
    .line 10
    iget-object v1, p0, Laf9;->b:Lsh0;

    .line 11
    .line 12
    iget-object v1, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 13
    .line 14
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 19
    .line 20
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 21
    .line 22
    iput-wide v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;->audio_id:J

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Laf9;->c:Lof9;

    .line 25
    .line 26
    iget-object p1, p0, Lof9;->i4:Ljava/util/IdentityHashMap;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lu5c;->h3:Lp5c;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Lp5c;->O(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 38
    .line 39
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Laf9;->a:Lqw6;

    .line 2
    .line 3
    iput p1, v0, Lqw6;->f:F

    .line 4
    .line 5
    iget-object p1, p0, Laf9;->b:Lsh0;

    .line 6
    .line 7
    iget-object p0, p0, Laf9;->c:Lof9;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Lac9;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lac9;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lac9;->o(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 28
    .line 29
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
