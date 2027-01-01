.class public final Ln29;
.super Ly59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz29;


# direct methods
.method public synthetic constructor <init>(Lz29;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln29;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln29;->b:Lz29;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ll69;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ln29;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ln29;->b:Lz29;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/high16 p2, 0x41000000    # 8.0f

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    :cond_0
    iget-object p3, v1, Lz29;->e0:Lm43;

    .line 23
    .line 24
    invoke-virtual {p3}, Lm43;->b()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    add-int/lit8 p3, p3, -0x1

    .line 29
    .line 30
    if-ne p0, p3, :cond_1

    .line 31
    .line 32
    invoke-static {p2}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Ly59;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ll69;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lz29;->n()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_6

    .line 47
    .line 48
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/high16 p2, 0x40c00000    # 6.0f

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    invoke-static {p2}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    :cond_2
    const/high16 p3, 0x40800000    # 4.0f

    .line 63
    .line 64
    invoke-static {p3}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 69
    .line 70
    iget-object p3, v1, Lz29;->e0:Lm43;

    .line 71
    .line 72
    invoke-virtual {p3}, Lm43;->b()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    add-int/lit8 p3, p3, -0x1

    .line 77
    .line 78
    if-ne p0, p3, :cond_7

    .line 79
    .line 80
    iget-object p0, v1, Lz29;->b0:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    iget p0, v1, Lz29;->N:I

    .line 89
    .line 90
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lra7;->T3()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v1}, Lz29;->n()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    :cond_4
    const/high16 p0, 0x40000000    # 2.0f

    .line 107
    .line 108
    invoke-static {p0}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-static {p2}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    const/4 p0, 0x0

    .line 123
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 126
    .line 127
    :cond_7
    :goto_0
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
