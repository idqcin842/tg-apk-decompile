.class public final Lwf3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lxv9;
.implements Lsn4;


# instance fields
.field public final synthetic a:Lpg3;


# direct methods
.method public synthetic constructor <init>(Lpg3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwf3;->a:Lpg3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkf4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwf3;->a:Lpg3;

    .line 2
    .line 3
    iget-boolean p0, v0, Lpg3;->v3:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, v0, Lpg3;->G0:Lxf3;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lbw9;->G0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lpg3;->G0:Lxf3;

    .line 18
    .line 19
    iget-object p1, v0, Lpg3;->n0:Lp7;

    .line 20
    .line 21
    invoke-virtual {p1}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-boolean v2, p0, Lbw9;->k0:Z

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    xor-int/2addr v2, v3

    .line 41
    iget-object v4, p0, Lbw9;->Q0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    move v3, v2

    .line 50
    :cond_1
    iput-object p1, p0, Lbw9;->Q0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Lh4f;->getCurrentPosition()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p0, v1, v2, p1, v3}, Lbw9;->N(Landroid/view/View;ILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v1, 0x1

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual/range {v0 .. v5}, Lpg3;->C5(ZLjava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v0, Lpg3;->c0:Lgv9;

    .line 68
    .line 69
    iget-object p0, p0, Lgv9;->a:Lp30;

    .line 70
    .line 71
    iget-object p1, v0, Lpg3;->b0:Lcg3;

    .line 72
    .line 73
    iget-object p1, p1, Ltn4;->r:Lj7;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lp30;->l(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 76
    .line 77
    .line 78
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
    iget-object p0, p0, Lwf3;->a:Lpg3;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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
    iget-object p0, p0, Lwf3;->a:Lpg3;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->movePreviewFragment(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final w(Lmc3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwf3;->a:Lpg3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpg3;->l5(Lmc3;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
