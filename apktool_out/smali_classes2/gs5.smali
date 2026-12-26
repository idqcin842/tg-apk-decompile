.class public final Lgs5;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public final synthetic b:Lms5;


# direct methods
.method public constructor <init>(Lms5;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs5;->b:Lms5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgs5;->b:Lms5;

    .line 2
    .line 3
    iget-object v1, v0, Lms5;->o1:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v2, v0, Lms5;->r1:I

    .line 6
    .line 7
    if-nez v2, :cond_4

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/high16 v4, 0x42be0000    # 95.0f

    .line 18
    .line 19
    invoke-static {v4}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    mul-int/2addr v4, v3

    .line 24
    iget-object v3, v0, Lms5;->l1:Lis5;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    if-le v4, v2, :cond_1

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 38
    .line 39
    const/16 v2, 0x33

    .line 40
    .line 41
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 42
    .line 43
    iget-boolean v2, p0, Lgs5;->a:Z

    .line 44
    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    iget-object v2, v0, Lms5;->s1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lms5;->s1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 55
    .line 56
    invoke-virtual {v1, v5, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iput-boolean v6, p0, Lgs5;->a:Z

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v2, -0x2

    .line 63
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 64
    .line 65
    const/16 v2, 0x31

    .line 66
    .line 67
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 68
    .line 69
    iget-boolean v2, p0, Lgs5;->a:Z

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    iget-object v2, v0, Lms5;->s1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    rem-int/lit8 v2, v2, 0x2

    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    div-int/lit8 v2, v2, 0x2

    .line 90
    .line 91
    sub-int/2addr v2, v6

    .line 92
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    div-int/lit8 v2, v2, 0x2

    .line 102
    .line 103
    :goto_0
    iget-object v3, v0, Lms5;->s1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lms5;->s1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 109
    .line 110
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iput-boolean v6, p0, Lgs5;->a:Z

    .line 114
    .line 115
    :cond_4
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
