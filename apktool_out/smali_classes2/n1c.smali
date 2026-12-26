.class public final Ln1c;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lek0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ln1c;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln1c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ln1c;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lq1c;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ln1c;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ln1c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Ln1c;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ln1c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lek0;

    .line 12
    .line 13
    iget-object p0, p0, Lek0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcnc;

    .line 16
    .line 17
    iget-object p0, p0, Lcnc;->o0:Lxpc;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lxpc;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    if-nez p2, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Ln1c;->b:I

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 1
    iget-byte p2, p0, Ln1c;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ln1c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p0, p0, Ln1c;->b:I

    .line 9
    .line 10
    check-cast v0, Lek0;

    .line 11
    .line 12
    iget-object p2, v0, Lek0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lcnc;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcnc;->I0()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lklc;

    .line 23
    .line 24
    const/16 p3, 0x9

    .line 25
    .line 26
    invoke-direct {p0, p2, p3}, Lklc;-><init>(Lcnc;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_0
    check-cast v0, Lq1c;

    .line 34
    .line 35
    iget-object p2, v0, Lq1c;->j1:Le2c;

    .line 36
    .line 37
    iget v1, p0, Ln1c;->b:I

    .line 38
    .line 39
    add-int/2addr v1, p3

    .line 40
    iput v1, p0, Ln1c;->b:I

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne p1, v1, :cond_2

    .line 48
    .line 49
    iget p0, p0, Ln1c;->b:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/high16 p1, 0x42c00000    # 96.0f

    .line 56
    .line 57
    invoke-static {p1}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-le p0, p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    move-object p0, p2

    .line 70
    :cond_1
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    if-eqz p3, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2}, Le2c;->c()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2}, Le2c;->getContentTopOffset()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iput p0, v0, Lq1c;->k1:I

    .line 86
    .line 87
    iget-object p0, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
