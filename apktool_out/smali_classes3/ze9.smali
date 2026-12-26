.class public final Lze9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lqg9;


# instance fields
.field public final synthetic a:Lqw6;

.field public final synthetic b:Lsh0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lof9;


# direct methods
.method public constructor <init>(Lof9;Lqw6;Lsh0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lze9;->d:Lof9;

    .line 5
    .line 6
    iput-object p2, p0, Lze9;->a:Lqw6;

    .line 7
    .line 8
    iput-object p3, p0, Lze9;->b:Lsh0;

    .line 9
    .line 10
    iput-object p4, p0, Lze9;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Lze9;->a:Lqw6;

    .line 3
    .line 4
    iput-byte v0, v1, Lqw6;->a:B

    .line 5
    .line 6
    iget-object v0, p0, Lze9;->d:Lof9;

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
    iget-object p0, p0, Lze9;->b:Lsh0;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lu5c;->h3:Lp5c;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lof9;->q3:Lmf9;

    .line 27
    .line 28
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 29
    .line 30
    .line 31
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
    .locals 4

    .line 1
    iget-object v0, p0, Lze9;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->localPath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lze9;->d:Lof9;

    .line 6
    .line 7
    iget v2, v1, Lof9;->o3:I

    .line 8
    .line 9
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0, p1}, Lb84;->g0(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lze9;->a:Lqw6;

    .line 17
    .line 18
    iput-object p1, v0, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    iput-byte v2, v0, Lqw6;->a:B

    .line 22
    .line 23
    iget-object p0, p0, Lze9;->b:Lsh0;

    .line 24
    .line 25
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 26
    .line 27
    instance-of v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 32
    .line 33
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 34
    .line 35
    iput-wide v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;->document_id:J

    .line 36
    .line 37
    :cond_0
    iget-object p0, v1, Lof9;->i4:Ljava/util/IdentityHashMap;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object p0, v1, Lu5c;->h3:Lp5c;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v1, Lof9;->q3:Lmf9;

    .line 49
    .line 50
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 51
    .line 52
    .line 53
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
    iget-object v0, p0, Lze9;->a:Lqw6;

    .line 2
    .line 3
    iput p1, v0, Lqw6;->f:F

    .line 4
    .line 5
    iget-object p1, p0, Lze9;->b:Lsh0;

    .line 6
    .line 7
    iget-object p0, p0, Lze9;->d:Lof9;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Lyc9;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lyc9;

    .line 18
    .line 19
    invoke-virtual {p1}, Lyc9;->i()Lorg/telegram/tgnet/TLRPC$Document;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lyc9;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lyc9;->l()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Lyc9;->n(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 40
    .line 41
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
