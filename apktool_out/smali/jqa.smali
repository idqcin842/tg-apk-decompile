.class public final synthetic Ljqa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwqa;


# direct methods
.method public synthetic constructor <init>(Lwqa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljqa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljqa;->b:Lwqa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Ljqa;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object p0, p0, Ljqa;->b:Lwqa;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Luqa;

    .line 12
    .line 13
    iget-boolean v1, v0, Luqa;->n:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lwqa;->l0:Ljava/lang/Runnable;

    .line 18
    .line 19
    if-eqz p0, :cond_6

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iget-object v1, v0, Luqa;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    :cond_1
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-boolean v1, v0, Luqa;->s:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Luqa;->a(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lwqa;->e(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    move v4, v1

    .line 47
    :goto_0
    iget-object v5, p0, Lwqa;->n:[Luqa;

    .line 48
    .line 49
    array-length v6, v5

    .line 50
    if-ge v4, v6, :cond_5

    .line 51
    .line 52
    aget-object v5, v5, v4

    .line 53
    .line 54
    if-eq v5, p1, :cond_5

    .line 55
    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    iget-object v5, v5, Luqa;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    move-object v5, v2

    .line 63
    :cond_3
    if-eqz v5, :cond_4

    .line 64
    .line 65
    move v3, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    :goto_1
    iget-object p1, p0, Lwqa;->j0:Lmwe;

    .line 71
    .line 72
    new-instance v1, Ldc9;

    .line 73
    .line 74
    const/16 v2, 0x12

    .line 75
    .line 76
    invoke-direct {v1, p0, v0, v2}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p1, v1, p0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_2
    return-void

    .line 87
    :pswitch_0
    check-cast p1, Lmqa;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lwqa;->c(Lmqa;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_1
    check-cast p1, Lmqa;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lwqa;->c(Lmqa;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_2
    iget-object p1, p0, Lwqa;->T:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    cmpg-float p1, p1, v1

    .line 106
    .line 107
    if-ltz p1, :cond_7

    .line 108
    .line 109
    iget-object p0, p0, Lwqa;->k0:Ljava/lang/Runnable;

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 112
    .line 113
    .line 114
    :cond_7
    return-void

    .line 115
    :pswitch_3
    iget-object p1, p0, Lwqa;->T:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    cmpg-float p1, p1, v1

    .line 122
    .line 123
    if-ltz p1, :cond_8

    .line 124
    .line 125
    iget-object p0, p0, Lwqa;->k0:Ljava/lang/Runnable;

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 128
    .line 129
    .line 130
    :cond_8
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
