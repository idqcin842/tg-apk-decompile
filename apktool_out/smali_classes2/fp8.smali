.class public final Lfp8;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lip8;


# direct methods
.method public constructor <init>(Lip8;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfp8;->c:Lip8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lfp8;->a:I

    .line 8
    .line 9
    iput p1, p0, Lfp8;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget p1, p0, Lfp8;->b:I

    .line 2
    .line 3
    iget-object p2, p0, Lfp8;->c:Lip8;

    .line 4
    .line 5
    iget-object p2, p2, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 6
    .line 7
    iget-object v0, p2, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    iput v1, p0, Lfp8;->a:I

    .line 17
    .line 18
    :cond_0
    iget-object p1, p2, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lfp8;->b:I

    .line 25
    .line 26
    iget-object p1, p2, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p2, Lorg/telegram/ui/ProfileActivity;->d:Lip8;

    .line 33
    .line 34
    iget-object v0, v0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 35
    .line 36
    iget v0, v0, Lorg/telegram/ui/ProfileActivity;->O2:I

    .line 37
    .line 38
    if-ne p1, v0, :cond_6

    .line 39
    .line 40
    move v0, v1

    .line 41
    move v2, v0

    .line 42
    :goto_0
    if-ge v0, p1, :cond_2

    .line 43
    .line 44
    iget-object v3, p2, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, p2, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ltz v3, :cond_1

    .line 60
    .line 61
    iget v4, p2, Lorg/telegram/ui/ProfileActivity;->D3:I

    .line 62
    .line 63
    if-eq v3, v4, :cond_1

    .line 64
    .line 65
    iget-object v3, p2, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/2addr v2, v3

    .line 76
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object p1, p2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    move p1, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    :goto_1
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    sub-int/2addr p1, v0

    .line 94
    sget v0, Lnl;->m:I

    .line 95
    .line 96
    sub-int/2addr p1, v0

    .line 97
    sub-int/2addr p1, v2

    .line 98
    invoke-virtual {p2}, Lorg/telegram/ui/ProfileActivity;->n2()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-le p1, v0, :cond_4

    .line 103
    .line 104
    move p1, v1

    .line 105
    :cond_4
    if-lez p1, :cond_5

    .line 106
    .line 107
    move v1, p1

    .line 108
    :cond_5
    iget-object p1, p2, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput v1, p0, Lfp8;->a:I

    .line 115
    .line 116
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    iget-object p1, p2, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget p2, p0, Lfp8;->a:I

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
