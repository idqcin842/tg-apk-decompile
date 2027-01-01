.class public final Lo51;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final synthetic c:Ltm7;


# direct methods
.method public synthetic constructor <init>(Ltm7;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo51;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo51;->c:Ltm7;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lo51;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lz51;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo51;->a:B

    .line 12
    iput-object p1, p0, Lo51;->c:Ltm7;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lo51;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lo51;->c:Ltm7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lgm;->q:Landroid/graphics/Point;

    .line 12
    .line 13
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 16
    .line 17
    add-int/2addr p2, p1

    .line 18
    iget p1, p0, Lo51;->b:I

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    const/16 p1, 0x8

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lo51;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Laa5;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, v1, Laa5;->y:Z

    .line 33
    .line 34
    invoke-virtual {v1}, Laa5;->a()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput p2, p0, Lo51;->b:I

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 41
    .line 42
    .line 43
    sub-int/2addr p5, p3

    .line 44
    iget p1, p0, Lo51;->b:I

    .line 45
    .line 46
    const/4 p2, -0x1

    .line 47
    if-eq p1, p2, :cond_1

    .line 48
    .line 49
    sub-int/2addr p1, p5

    .line 50
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/high16 p2, 0x41a00000    # 20.0f

    .line 55
    .line 56
    invoke-static {p2}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-le p1, p2, :cond_1

    .line 61
    .line 62
    check-cast v1, Leb2;

    .line 63
    .line 64
    iget-object p1, v1, Leb2;->b:Ljv;

    .line 65
    .line 66
    iget p2, v1, Leb2;->Z:I

    .line 67
    .line 68
    add-int/lit8 p2, p2, -0x1

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iput p5, p0, Lo51;->b:I

    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    add-int/2addr p2, p1

    .line 88
    shl-int/lit8 p2, p2, 0x10

    .line 89
    .line 90
    iget p1, p0, Lo51;->b:I

    .line 91
    .line 92
    if-eq p1, p2, :cond_2

    .line 93
    .line 94
    iput p2, p0, Lo51;->b:I

    .line 95
    .line 96
    check-cast v1, Lz51;

    .line 97
    .line 98
    iget-object p0, v1, Lz51;->P:Lns;

    .line 99
    .line 100
    invoke-virtual {p0}, Ls59;->f()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lo51;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lo51;->b:I

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
