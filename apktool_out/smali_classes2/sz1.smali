.class public final Lsz1;
.super Lu94;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic U:B

.field public final synthetic V:Ley1;


# direct methods
.method public synthetic constructor <init>(Ley1;ILh49;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lsz1;->U:B

    iput-object p1, p0, Lsz1;->V:Ley1;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1, p3}, Lu94;-><init>(IILh49;)V

    return-void
.end method

.method public constructor <init>(Lw12;Lsu;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lsz1;->U:B

    .line 3
    .line 4
    iput-object p1, p0, Lsz1;->V:Ley1;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1, p1, p2}, Lu94;-><init>(IILh49;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final t(Landroid/view/View;Landroid/graphics/Rect;)[I
    .locals 2

    .line 1
    iget-byte v0, p0, Lsz1;->U:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lu49;->t(Landroid/view/View;Landroid/graphics/Rect;)[I

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget v0, p0, Lu49;->n:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lu49;->B()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sub-int/2addr v0, p0

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    add-int/2addr p0, v1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-int/2addr p0, p1

    .line 30
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/2addr p1, p0

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int/2addr p1, v0

    .line 41
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :cond_0
    filled-new-array {p2, v1}, [I

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final u0(Landroidx/recyclerview/widget/RecyclerView;Lg59;I)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lsz1;->U:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lj42;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p2, p0, p1}, Lj42;-><init>(Lsz1;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput p3, p2, Lf59;->a:I

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lu49;->v0(Lf59;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance p2, Lz32;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p2, p0, p1}, Lz32;-><init>(Lsz1;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput p3, p2, Lf59;->a:I

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lu49;->v0(Lf59;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    new-instance p2, Lr12;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p2, p0, p1}, Lr12;-><init>(Lsz1;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput p3, p2, Lf59;->a:I

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lu49;->v0(Lf59;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    new-instance p2, Ll02;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p2, p0, p1}, Ll02;-><init>(Lsz1;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput p3, p2, Lf59;->a:I

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lu49;->v0(Lf59;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    new-instance p2, Lrz1;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p2, p0, p1}, Lrz1;-><init>(Lsz1;Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput p3, p2, Lf59;->a:I

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lu49;->v0(Lf59;)V

    .line 78
    .line 79
    .line 80
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y0(Lg59;[I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsz1;->U:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lc16;->y0(Lg59;[I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Lc16;->y0(Lg59;[I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aget v0, p2, p1

    .line 15
    .line 16
    iget-object p0, p0, Lsz1;->V:Ley1;

    .line 17
    .line 18
    check-cast p0, Lw12;

    .line 19
    .line 20
    iget-object p0, p0, Lw12;->g0:Lsu;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    aput p0, p2, p1

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
