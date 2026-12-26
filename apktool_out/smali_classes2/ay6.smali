.class public final Lay6;
.super Ls49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lby6;


# direct methods
.method public constructor <init>(Lby6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lay6;->a:Lby6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lg59;)V
    .locals 1

    .line 1
    const/4 p4, 0x0

    .line 2
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 3
    .line 4
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 5
    .line 6
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 9
    .line 10
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iget-object p0, p0, Lay6;->a:Lby6;

    .line 15
    .line 16
    iget-object p0, p0, Lby6;->k3:Lcy6;

    .line 17
    .line 18
    iget-object v0, p0, Lcy6;->d:Lvx6;

    .line 19
    .line 20
    if-ne p3, v0, :cond_3

    .line 21
    .line 22
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    iget-object p3, p0, Lcy6;->f:Lsx6;

    .line 29
    .line 30
    invoke-virtual {p3}, Lsx6;->N()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_3

    .line 35
    .line 36
    iget-object p3, p0, Lcy6;->f:Lsx6;

    .line 37
    .line 38
    invoke-virtual {p3}, Lsx6;->I()Lorg/telegram/tgnet/TLRPC$TL_inlineBotSwitchPM;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const/high16 v0, 0x40000000    # 2.0f

    .line 43
    .line 44
    if-nez p3, :cond_0

    .line 45
    .line 46
    iget-object p3, p0, Lcy6;->f:Lsx6;

    .line 47
    .line 48
    iget-object p3, p3, Lsx6;->V:Lorg/telegram/tgnet/TLRPC$TL_inlineBotWebView;

    .line 49
    .line 50
    if-nez p3, :cond_0

    .line 51
    .line 52
    invoke-static {v0}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 60
    .line 61
    iget-object p3, p0, Lcy6;->d:Lvx6;

    .line 62
    .line 63
    invoke-virtual {p3}, Lt24;->z1()V

    .line 64
    .line 65
    .line 66
    iget p3, p3, Lt24;->U:I

    .line 67
    .line 68
    if-le p2, p3, :cond_1

    .line 69
    .line 70
    invoke-static {v0}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    :cond_1
    :goto_0
    iget-object p0, p0, Lcy6;->d:Lvx6;

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Lt24;->C1(I)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    invoke-static {v0}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    :cond_2
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    :cond_3
    return-void
.end method
