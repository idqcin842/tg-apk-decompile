.class public final Lnt0;
.super Lps0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic U0:B

.field public final synthetic V0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Lckb;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lnt0;->U0:B

    .line 2
    .line 3
    iput-object p1, p0, Lnt0;->V0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p4, p3, p2, p1}, Lps0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B(ZLjava/lang/String;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lnt0;->U0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lnt0;->V0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lvt0;

    .line 10
    .line 11
    iget-object v1, v0, Lvt0;->R:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lvt0;->j()V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Lvt0;->Z0:Lqw;

    .line 21
    .line 22
    invoke-virtual {v0}, Lvt0;->o()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget-object v5, v0, Lvt0;->x0:Lcwc;

    .line 29
    .line 30
    iget-object v5, v5, Lcwc;->e:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v5, v0, Lvt0;->I:I

    .line 34
    .line 35
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-wide v6, v0, Lvt0;->J:J

    .line 40
    .line 41
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v5, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :goto_0
    invoke-virtual {v4, v5, p2}, Lqw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v0, Lvt0;->Z0:Lqw;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v5}, Lnl;->B(I)F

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
    invoke-virtual {v4, v5, v3}, Lqw;->b(ZZ)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Lvt0;->Z0:Lqw;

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
    iput-object p2, v0, Lvt0;->Y0:Ljava/lang/String;

    .line 89
    .line 90
    :cond_2
    iget-object p2, v0, Lvt0;->Z0:Lqw;

    .line 91
    .line 92
    iput-boolean p1, v0, Lvt0;->X0:Z

    .line 93
    .line 94
    const/high16 v0, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {p2, p1, v0, v2, v3}, Lnl;->V3(Landroid/view/View;ZFZZ)V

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

.method public final H(Lks0;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lnt0;->U0:B

    .line 2
    .line 3
    iget-object p0, p0, Lnt0;->V0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Llz1;

    .line 9
    .line 10
    iget-object p0, p0, Llz1;->U:Lmt0;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lkz1;->setWebView(Lks0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lvt0;

    .line 17
    .line 18
    iget-object v0, p0, Lvt0;->x:Lmt0;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lkz1;->setWebView(Lks0;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lvt0;->D0:Luo0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iput-object p1, v0, Luo0;->k:Lks0;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lvt0;->o0:Lwm0;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lwm0;->setWebView(Landroid/webkit/WebView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lvt0;->K()V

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

.method public final I(Lks0;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lnt0;->U0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lnt0;->V0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lvt0;

    .line 10
    .line 11
    iget-object v0, p0, Lvt0;->D0:Luo0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Luo0;->k:Lks0;

    .line 17
    .line 18
    if-ne v2, p1, :cond_0

    .line 19
    .line 20
    iput-object v1, v0, Luo0;->k:Lks0;

    .line 21
    .line 22
    invoke-virtual {v0}, Luo0;->b()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lvt0;->o0:Lwm0;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lwm0;->setWebView(Landroid/webkit/WebView;)V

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
    iget-byte v0, p0, Lnt0;->U0:B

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
    iget-object v0, p0, Lnt0;->V0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Llz1;

    .line 20
    .line 21
    iget-boolean v1, v0, Llz1;->c0:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Llz1;->c0:Z

    .line 27
    .line 28
    iget-object v0, v0, Llz1;->J:Lnt0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lps0;->O()V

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
