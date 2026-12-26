.class public final Lxn0;
.super Ls49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leo0;


# direct methods
.method public synthetic constructor <init>(Leo0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxn0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxn0;->b:Leo0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lg59;)V
    .locals 2

    .line 1
    iget-byte p3, p0, Lxn0;->a:B

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object p0, p0, Lxn0;->b:Leo0;

    .line 6
    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of p3, p2, Lrfa;

    .line 11
    .line 12
    if-eqz p3, :cond_3

    .line 13
    .line 14
    check-cast p2, Lrfa;

    .line 15
    .line 16
    iget-object p3, p0, Leo0;->r:Lhea;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    iget-object p0, p0, Leo0;->s:Lyn0;

    .line 26
    .line 27
    iget p0, p0, Lg25;->J:I

    .line 28
    .line 29
    if-ge p3, p0, :cond_0

    .line 30
    .line 31
    move v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, p4

    .line 34
    :goto_0
    iput-boolean v1, p2, Lrfa;->b0:Z

    .line 35
    .line 36
    rem-int/2addr p3, p0

    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    move v1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, p4

    .line 42
    :goto_1
    iput-boolean v1, p2, Lrfa;->W:Z

    .line 43
    .line 44
    sub-int/2addr p0, v0

    .line 45
    if-eq p3, p0, :cond_2

    .line 46
    .line 47
    move v0, p4

    .line 48
    :cond_2
    iput-boolean v0, p2, Lrfa;->a0:Z

    .line 49
    .line 50
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    :goto_2
    return-void

    .line 68
    :pswitch_0
    instance-of p3, p2, Lrfa;

    .line 69
    .line 70
    if-eqz p3, :cond_7

    .line 71
    .line 72
    check-cast p2, Lrfa;

    .line 73
    .line 74
    iget-object p3, p0, Leo0;->f:Lwn0;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    iget-object p0, p0, Leo0;->h:Ls5c;

    .line 84
    .line 85
    iget p0, p0, Lg25;->J:I

    .line 86
    .line 87
    if-ge p3, p0, :cond_4

    .line 88
    .line 89
    move v1, v0

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v1, p4

    .line 92
    :goto_3
    iput-boolean v1, p2, Lrfa;->b0:Z

    .line 93
    .line 94
    rem-int/2addr p3, p0

    .line 95
    if-nez p3, :cond_5

    .line 96
    .line 97
    move v1, v0

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move v1, p4

    .line 100
    :goto_4
    iput-boolean v1, p2, Lrfa;->W:Z

    .line 101
    .line 102
    sub-int/2addr p0, v0

    .line 103
    if-eq p3, p0, :cond_6

    .line 104
    .line 105
    move v0, p4

    .line 106
    :cond_6
    iput-boolean v0, p2, Lrfa;->a0:Z

    .line 107
    .line 108
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 109
    .line 110
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 113
    .line 114
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 118
    .line 119
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 120
    .line 121
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 122
    .line 123
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 124
    .line 125
    :goto_5
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
