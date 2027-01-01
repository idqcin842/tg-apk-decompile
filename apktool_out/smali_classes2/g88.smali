.class public final synthetic Lg88;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll88;


# direct methods
.method public synthetic constructor <init>(Ll88;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg88;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg88;->b:Ll88;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lg88;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lg88;->b:Ll88;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iput p1, p0, Ll88;->a0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Ll88;->e()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ll88;->s0:Lb88;

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v3}, Lb88;->setType(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ll88;->p0:Lkd4;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v3, v3, v3}, Lkd4;->b(ZZZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    iput v2, p0, Ll88;->a0:I

    .line 34
    .line 35
    invoke-virtual {p0}, Ll88;->e()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ll88;->s0:Lb88;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lb88;->setType(I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ll88;->p0:Lkd4;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v3, v3, v3}, Lkd4;->b(ZZZ)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :pswitch_1
    iput v3, p0, Ll88;->a0:I

    .line 55
    .line 56
    invoke-virtual {p0}, Ll88;->e()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Ll88;->s0:Lb88;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ll88;->p0:Lkd4;

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v3, v3, v3}, Lkd4;->b(ZZZ)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object v0, p0, Ll88;->d0:Lds4;

    .line 83
    .line 84
    iput p1, v0, Lds4;->a:I

    .line 85
    .line 86
    move v0, v3

    .line 87
    :goto_0
    if-ge v0, v1, :cond_4

    .line 88
    .line 89
    iget-object v4, p0, Ll88;->y0:[Lorg/telegram/ui/Components/RadioButton;

    .line 90
    .line 91
    aget-object v4, v4, v0

    .line 92
    .line 93
    if-ne v0, p1, :cond_3

    .line 94
    .line 95
    move v5, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move v5, v3

    .line 98
    :goto_1
    invoke-virtual {v4, v5, v2}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object p0, p0, Ll88;->t0:Ld88;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
