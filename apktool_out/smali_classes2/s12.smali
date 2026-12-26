.class public final Ls12;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw12;


# direct methods
.method public synthetic constructor <init>(Lw12;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls12;->b:Lw12;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    .line 1
    iget-byte p1, p0, Ls12;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ls12;->b:Lw12;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lw12;->u0:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lw12;->v0:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lzy;->j(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    iget-object p1, p0, Lw12;->g0:Lsu;

    .line 30
    .line 31
    iget-object v1, p0, Ley1;->d:Lqy1;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    move v0, v2

    .line 37
    :cond_1
    iput-boolean v0, p0, Lw12;->c0:Z

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lw12;->a0:Lfg5;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iput-object v3, p0, Lw12;->a0:Lfg5;

    .line 47
    .line 48
    :cond_2
    if-nez p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lqy1;->q0()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iget p2, v1, Lzy;->s:I

    .line 55
    .line 56
    iget-object v0, v1, Lqy1;->f3:Laz;

    .line 57
    .line 58
    iget-object v0, v0, Laz;->b:[I

    .line 59
    .line 60
    aget v0, v0, v2

    .line 61
    .line 62
    sub-int/2addr v0, p2

    .line 63
    sub-int/2addr v0, p0

    .line 64
    add-int/2addr v0, p2

    .line 65
    invoke-virtual {v1}, Lqy1;->N0()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-ge v0, p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lr39;

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    iget-object p0, p0, Lj59;->a:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-lez p2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {p1, v2, p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-byte p1, p0, Ls12;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ls12;->b:Lw12;

    .line 8
    .line 9
    invoke-virtual {p0}, Lw12;->w0()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lw12;->a0:Lfg5;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lw12;->b0:F

    .line 17
    .line 18
    int-to-float p2, p3

    .line 19
    add-float/2addr p1, p2

    .line 20
    iput p1, p0, Lw12;->b0:F

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Ley1;->d:Lqy1;

    .line 23
    .line 24
    invoke-virtual {p1, p0, p3}, Lqy1;->q1(Ley1;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
