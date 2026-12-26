.class public final Lri9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ldd9;


# instance fields
.field public final synthetic a:Laj9;

.field public final synthetic b:Lxi9;


# direct methods
.method public constructor <init>(Lxi9;Laj9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lri9;->b:Lxi9;

    .line 5
    .line 6
    iput-object p2, p0, Lri9;->a:Laj9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D0(Led9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Led9;II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lri9;->b:Lxi9;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxi9;->H:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    if-eq p2, p3, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lxi9;->F:Lwe9;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, Lwe9;->a:Lof9;

    .line 14
    .line 15
    invoke-virtual {v1}, Lof9;->getTextSelectionHelper()Ljib;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6}, Lvib;->w()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v6, Lvib;->W:Lqib;

    .line 28
    .line 29
    if-eq v1, v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lri9;->a:Laj9;

    .line 32
    .line 33
    iget-object v1, v1, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lxi9;->l(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-ltz v7, :cond_1

    .line 40
    .line 41
    new-instance v2, Lqi9;

    .line 42
    .line 43
    move-object v3, p0

    .line 44
    move-object v4, p1

    .line 45
    move v8, p2

    .line 46
    move v5, p3

    .line 47
    invoke-direct/range {v2 .. v8}, Lqi9;-><init>(Lri9;Led9;ILjib;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final L1(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lri9;->a:Laj9;

    .line 2
    .line 3
    iget-object v0, v0, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljfb;->d(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lri9;->b:Lxi9;

    .line 11
    .line 12
    iget-object p1, p0, Lxi9;->w:Lzi9;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lxi9;->F:Lwe9;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lwe9;->a()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final Q(Led9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final W1(Led9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Led9;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lri9;->b:Lxi9;

    .line 2
    .line 3
    iget-object p0, p0, Lxi9;->F:Lwe9;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwe9;->a:Lof9;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lof9;->p4(Led9;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {p0, p1, v0}, Lmf9;->J0(Led9;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final d2(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lri9;->b:Lxi9;

    .line 2
    .line 3
    iget-object p0, p0, Lri9;->a:Laj9;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lxi9;->u(Laj9;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lri9;->b:Lxi9;

    .line 2
    .line 3
    iget-object v0, p0, Lxi9;->F:Lwe9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lwe9;->a:Lof9;

    .line 12
    .line 13
    invoke-virtual {p0}, Lof9;->c5()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final j1(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lri9;->b:Lxi9;

    .line 2
    .line 3
    iget-object p0, p0, Lxi9;->F:Lwe9;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lwe9;->a:Lof9;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lof9;->B4(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final u(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lri9;->b:Lxi9;

    .line 2
    .line 3
    iget-object v0, p0, Lxi9;->F:Lwe9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lwe9;->a:Lof9;

    .line 12
    .line 13
    iget-object p0, p0, Lof9;->S3:Lce9;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lce9;->f(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
