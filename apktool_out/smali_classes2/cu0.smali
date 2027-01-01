.class public final Lcu0;
.super Let0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic X0:B

.field public final synthetic Y0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ls7e;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcu0;->X0:B

    .line 2
    .line 3
    iput-object p1, p0, Lcu0;->Y0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p4, p3, p2, p1}, Let0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B(ZLjava/lang/String;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lcu0;->X0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcu0;->Y0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Llu0;

    .line 10
    .line 11
    iget-object v1, v0, Llu0;->U:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Llu0;->i()V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Llu0;->c1:Lgx;

    .line 21
    .line 22
    invoke-virtual {v0}, Llu0;->o()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget-object v5, v0, Llu0;->A0:Lhlf;

    .line 29
    .line 30
    iget-object v5, v5, Lhlf;->e:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v5, v0, Llu0;->L:I

    .line 34
    .line 35
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-wide v6, v0, Llu0;->M:J

    .line 40
    .line 41
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v5, v6}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :goto_0
    invoke-virtual {v4, v5, p2}, Lgx;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v0, Llu0;->c1:Lgx;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v5}, Lgm;->B(I)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const v6, 0x3f389375    # 0.721f

    .line 67
    .line 68
    .line 69
    cmpg-float v5, v5, v6

    .line 70
    .line 71
    if-gtz v5, :cond_1

    .line 72
    .line 73
    move v5, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v5, v3

    .line 76
    :goto_1
    invoke-virtual {v4, v5, v3}, Lgx;->b(ZZ)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Llu0;->c1:Lgx;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 86
    .line 87
    .line 88
    iput-object p2, v0, Llu0;->b1:Ljava/lang/String;

    .line 89
    .line 90
    :cond_2
    iget-object p2, v0, Llu0;->c1:Lgx;

    .line 91
    .line 92
    iput-boolean p1, v0, Llu0;->a1:Z

    .line 93
    .line 94
    const/high16 v0, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {p2, p1, v0, v2, v3}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Lat0;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcu0;->X0:B

    .line 2
    .line 3
    iget-object p0, p0, Lcu0;->Y0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lhz1;

    .line 9
    .line 10
    iget-object p0, p0, Lhz1;->a0:Lbu0;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgz1;->setWebView(Lat0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Llu0;

    .line 17
    .line 18
    iget-object v0, p0, Llu0;->x:Lbu0;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lgz1;->setWebView(Lat0;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Llu0;->G0:Lop0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iput-object p1, v0, Lop0;->k:Lat0;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Llu0;->r0:Lsn0;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lsn0;->setWebView(Landroid/webkit/WebView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Llu0;->K()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Lat0;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcu0;->X0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lcu0;->Y0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Llu0;

    .line 10
    .line 11
    iget-object v0, p0, Llu0;->G0:Lop0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lop0;->k:Lat0;

    .line 17
    .line 18
    if-ne v2, p1, :cond_0

    .line 19
    .line 20
    iput-object v1, v0, Lop0;->k:Lat0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lop0;->b()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Llu0;->r0:Lsn0;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lsn0;->setWebView(Landroid/webkit/WebView;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcu0;->X0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcu0;->Y0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lhz1;

    .line 20
    .line 21
    iget-boolean v1, v0, Lhz1;->f0:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lhz1;->f0:Z

    .line 27
    .line 28
    iget-object v0, v0, Lhz1;->M:Lcu0;

    .line 29
    .line 30
    invoke-virtual {v0}, Let0;->O()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
