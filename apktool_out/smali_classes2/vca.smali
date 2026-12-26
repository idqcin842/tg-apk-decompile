.class public final Lvca;
.super Ls49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Loca;

.field public final synthetic b:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Loca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvca;->b:Lnfa;

    .line 5
    .line 6
    iput-object p2, p0, Lvca;->a:Loca;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lg59;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lvca;->a:Loca;

    .line 2
    .line 3
    iget-object p4, p3, Liea;->h:Lrca;

    .line 4
    .line 5
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    iget-object p0, p0, Lvca;->b:Lnfa;

    .line 10
    .line 11
    iget-object p0, p0, Lnfa;->R:Ldea;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-ne p4, p0, :cond_2

    .line 15
    .line 16
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    iget-object p2, p3, Liea;->x:Lpca;

    .line 25
    .line 26
    invoke-virtual {p2}, Lt24;->z1()V

    .line 27
    .line 28
    .line 29
    iget p2, p2, Lt24;->U:I

    .line 30
    .line 31
    const/high16 p4, 0x40000000    # 2.0f

    .line 32
    .line 33
    if-gt p0, p2, :cond_0

    .line 34
    .line 35
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p4}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    :goto_0
    iget-object p2, p3, Liea;->x:Lpca;

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Lt24;->C1(I)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    invoke-static {p4}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :cond_1
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    instance-of p0, p2, Lrfa;

    .line 60
    .line 61
    if-eqz p0, :cond_6

    .line 62
    .line 63
    check-cast p2, Lrfa;

    .line 64
    .line 65
    iget-object p0, p3, Liea;->h:Lrca;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    iget-object p3, p3, Liea;->x:Lpca;

    .line 75
    .line 76
    iget p3, p3, Lg25;->J:I

    .line 77
    .line 78
    const/4 p4, 0x1

    .line 79
    if-ge p0, p3, :cond_3

    .line 80
    .line 81
    move v1, p4

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v1, v0

    .line 84
    :goto_1
    iput-boolean v1, p2, Lrfa;->b0:Z

    .line 85
    .line 86
    rem-int/2addr p0, p3

    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    move v1, p4

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v1, v0

    .line 92
    :goto_2
    iput-boolean v1, p2, Lrfa;->W:Z

    .line 93
    .line 94
    sub-int/2addr p3, p4

    .line 95
    if-eq p0, p3, :cond_5

    .line 96
    .line 97
    move p4, v0

    .line 98
    :cond_5
    iput-boolean p4, p2, Lrfa;->a0:Z

    .line 99
    .line 100
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 103
    .line 104
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 105
    .line 106
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 110
    .line 111
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 114
    .line 115
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 116
    .line 117
    return-void
.end method
