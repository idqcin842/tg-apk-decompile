.class public final Lrd1;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILs7e;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrd1;->a:B

    .line 14
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 15
    iput p1, p0, Lrd1;->b:I

    .line 16
    iput-object p2, p0, Lrd1;->c:Ljava/lang/Object;

    .line 17
    iput-object p3, p0, Lrd1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxd1;ILxq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrd1;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lrd1;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lrd1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lrd1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lrd1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrd1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lrd1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lxq0;

    .line 19
    .line 20
    check-cast v1, Lxd1;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x3

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    iget p0, p0, Lrd1;->b:I

    .line 30
    .line 31
    if-ne p0, v1, :cond_1

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_0
    const v4, 0x7f0ff5df

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v6, Lqd1;

    .line 45
    .line 46
    invoke-direct {v6, v0, v2}, Lqd1;-><init>(Lxq0;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v6, v4, v1}, Lht5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    if-ne p0, v1, :cond_2

    .line 54
    .line 55
    move v4, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v4, v2

    .line 58
    :goto_1
    const v6, 0x7f0ff5dd

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v7, Lqd1;

    .line 66
    .line 67
    invoke-direct {v7, v0, v3}, Lqd1;-><init>(Lxq0;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v7, v6, v4}, Lht5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    if-eq p0, v3, :cond_3

    .line 74
    .line 75
    move v3, v2

    .line 76
    :cond_3
    const p0, 0x7f0ff5de

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v4, Lqd1;

    .line 84
    .line 85
    invoke-direct {v4, v0, v1}, Lqd1;-><init>(Lxq0;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v4, p0, v3}, Lht5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x5

    .line 92
    invoke-virtual {p1, p0}, Lht5;->Y(I)V

    .line 93
    .line 94
    .line 95
    iput-boolean v2, p1, Lht5;->t:Z

    .line 96
    .line 97
    iput-short v2, p1, Lht5;->s:S

    .line 98
    .line 99
    const/high16 p0, 0x41c00000    # 24.0f

    .line 100
    .line 101
    invoke-static {p0}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-float v0, v0

    .line 106
    invoke-static {p0}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    neg-int p0, p0

    .line 111
    int-to-float p0, p0

    .line 112
    invoke-virtual {p1, v0, p0}, Lht5;->d0(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lht5;->c0()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lrd1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lrd1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ls7e;

    .line 16
    .line 17
    iget p0, p0, Lrd1;->b:I

    .line 18
    .line 19
    invoke-static {p0, v0}, Lw7e;->u0(ILs7e;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 28
    .line 29
    .line 30
    iget p0, p1, Landroid/text/TextPaint;->linkColor:I

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
