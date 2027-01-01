.class public final Lx82;
.super Lorg/telegram/messenger/video/OldVideoPlayerRewinder;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx82;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx82;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onRewindCanceled()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lx82;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lx82;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PhotoViewer;->i1(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->D1:Lyye;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lyye;->d(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->Z8:Lzd8;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lzd8;->e:Ldj4;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Ldj4;->J:Lyye;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lyye;->d(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    check-cast p0, Lg92;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    const/4 v6, 0x3

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Lg92;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lg92;->nc:Lyye;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lyye;->d(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onRewindStart(Z)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lx82;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lx82;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lorg/telegram/ui/PhotoViewer;

    .line 11
    .line 12
    iget-object p0, v3, Lorg/telegram/ui/PhotoViewer;->D1:Lyye;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lyye;->c(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v3, Lorg/telegram/ui/PhotoViewer;->D1:Lyye;

    .line 18
    .line 19
    xor-int/2addr p1, v1

    .line 20
    invoke-virtual {p0, p1}, Lyye;->b(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v3, Lorg/telegram/ui/PhotoViewer;->D1:Lyye;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lyye;->d(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v3, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    iget-object p0, v3, Lorg/telegram/ui/PhotoViewer;->Z8:Lzd8;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lzd8;->e:Ldj4;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Ldj4;->J:Lyye;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lyye;->c(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lyye;->b(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lyye;->d(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ldj4;->r:Lvc;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p0, p0, Ldj4;->p:Lvi4;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :pswitch_0
    check-cast v3, Lg92;

    .line 68
    .line 69
    iget-object v0, v3, Lg92;->nc:Lyye;

    .line 70
    .line 71
    new-instance v4, Lqz4;

    .line 72
    .line 73
    const/16 v5, 0x17

    .line 74
    .line 75
    invoke-direct {v4, p0, v5}, Lqz4;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    iput-object v4, v0, Lyye;->n:Lxye;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lyye;->c(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v3, Lg92;->nc:Lyye;

    .line 84
    .line 85
    xor-int/2addr p1, v1

    .line 86
    invoke-virtual {p0, p1}, Lyye;->b(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p0, v3, Lg92;->nc:Lyye;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lyye;->d(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lg92;->invalidate()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final updateRewindProgressUi(JFZ)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lx82;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lx82;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->D1:Lyye;

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-virtual {v0, p1, p2}, Lyye;->e(J)V

    .line 17
    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2, p3}, Lb1f;->h(ZF)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->u3:Lqb;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->Z8:Lzd8;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lzd8;->e:Ldj4;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Ldj4;->J:Lyye;

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lyye;->e(J)V

    .line 45
    .line 46
    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    iput p3, p0, Ldj4;->M:F

    .line 50
    .line 51
    iget-object p1, p0, Ldj4;->r:Lvc;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p0, p0, Ldj4;->p:Lvi4;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :pswitch_0
    check-cast p0, Lg92;

    .line 67
    .line 68
    iget-object v0, p0, Lg92;->nc:Lyye;

    .line 69
    .line 70
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    invoke-virtual {v0, p1, p2}, Lyye;->e(J)V

    .line 75
    .line 76
    .line 77
    if-eqz p4, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lg92;->W5:Lh27;

    .line 80
    .line 81
    iput p3, p1, Lh27;->b0:F

    .line 82
    .line 83
    invoke-virtual {p0}, Lg92;->o4()V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
