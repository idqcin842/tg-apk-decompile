.class public Lorg/telegram/ui/PopupNotificationActivity;
.super Landroid/app/Activity;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final synthetic c0:I


# instance fields
.field public E:Landroid/widget/LinearLayout;

.field public F:Lsg8;

.field public final G:Ljava/util/ArrayList;

.field public final H:Ljava/util/ArrayList;

.field public final I:Ljava/util/ArrayList;

.field public J:Landroid/view/VelocityTracker;

.field public final K:[Lkya;

.field public L:I

.field public M:I

.field public N:Lorg/telegram/tgnet/TLRPC$User;

.field public O:Lorg/telegram/tgnet/TLRPC$Chat;

.field public P:Z

.field public Q:Ljava/lang/CharSequence;

.field public R:Lw07;

.field public final S:[Lw07;

.field public T:I

.field public U:Landroid/os/PowerManager$WakeLock;

.field public V:Z

.field public W:J

.field public X:F

.field public Y:Z

.field public Z:Ljava/lang/Runnable;

.field public a:Lorg/telegram/ui/ActionBar/a;

.field public a0:Z

.field public b:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public final b0:Ljava/util/ArrayList;

.field public c:Lqb0;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/FrameLayout;

.field public h:Landroid/widget/TextView;

.field public n:Ljy5;

.field public r:Landroid/view/ViewGroup;

.field public s:Landroid/view/ViewGroup;

.field public w:Landroid/view/ViewGroup;

.field public x:Landroid/widget/LinearLayout;

.field public y:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->G:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->H:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->I:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->J:Landroid/view/VelocityTracker;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    new-array v1, v1, [Lkya;

    .line 30
    .line 31
    iput-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->K:[Lkya;

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    iput v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->M:I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->P:Z

    .line 38
    .line 39
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    new-array v2, v2, [Lw07;

    .line 43
    .line 44
    iput-object v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->S:[Lw07;

    .line 45
    .line 46
    iput v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 47
    .line 48
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->U:Landroid/os/PowerManager$WakeLock;

    .line 49
    .line 50
    iput-boolean v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->V:Z

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    iput-wide v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->W:J

    .line 55
    .line 56
    const/high16 v2, -0x40800000    # -1.0f

    .line 57
    .line 58
    iput v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->X:F

    .line 59
    .line 60
    iput-boolean v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->Y:Z

    .line 61
    .line 62
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->Z:Ljava/lang/Runnable;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->b0:Ljava/util/ArrayList;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    const/high16 v1, 0x41c00000    # 24.0f

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 23
    .line 24
    if-eq v2, v0, :cond_0

    .line 25
    .line 26
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 27
    .line 28
    iget-object v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 34
    .line 35
    neg-int v2, v0

    .line 36
    add-int/2addr v2, p1

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->y:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    neg-int v2, v0

    .line 46
    add-int/2addr v2, p1

    .line 47
    int-to-float v2, v2

    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->r:Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 62
    .line 63
    if-eq v2, v0, :cond_3

    .line 64
    .line 65
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 66
    .line 67
    iget-object v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->r:Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->r:Landroid/view/ViewGroup;

    .line 73
    .line 74
    int-to-float v2, p1

    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->x:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    int-to-float v2, p1

    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 97
    .line 98
    if-eq v2, v0, :cond_6

    .line 99
    .line 100
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 101
    .line 102
    iget-object v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 108
    .line 109
    add-int v2, v0, p1

    .line 110
    .line 111
    int-to-float v2, v2

    .line 112
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->E:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    add-int/2addr v0, p1

    .line 120
    int-to-float p1, v0

    .line 121
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 122
    .line 123
    .line 124
    :cond_8
    iget-object p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->n:Ljy5;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lw07;->K1:I

    .line 6
    .line 7
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->O:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->O:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 16
    .line 17
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->O:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 30
    .line 31
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->c:Lqb0;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Le90;

    .line 36
    .line 37
    iget-object v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->O:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Le90;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->c:Lqb0;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 57
    .line 58
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 71
    .line 72
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->c:Lqb0;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    new-instance v1, Le90;

    .line 77
    .line 78
    iget-object v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct {v1, v3, v2}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->c:Lqb0;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->W:J

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x190

    .line 12
    .line 13
    sub-long/2addr v2, v4

    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->V:Z

    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->Z:Ljava/lang/Runnable;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->Z:Ljava/lang/Runnable;

    .line 30
    .line 31
    :cond_0
    iget-boolean p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->V:Z

    .line 32
    .line 33
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lug8;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lug8;-><init>(Lorg/telegram/ui/PopupNotificationActivity;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->n:Ljy5;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lug8;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p0, v2}, Lug8;-><init>(Lorg/telegram/ui/PopupNotificationActivity;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->I2:I

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    iget p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->M:I

    .line 12
    .line 13
    if-ne p2, p1, :cond_16

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->i()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget v1, Lzk7;->i4:I

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne p1, v1, :cond_8

    .line 28
    .line 29
    iget-boolean p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->a0:Z

    .line 30
    .line 31
    if-nez p1, :cond_16

    .line 32
    .line 33
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->b0:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    move p2, v4

    .line 39
    :goto_0
    const/4 p3, 0x4

    .line 40
    if-ge p2, p3, :cond_2

    .line 41
    .line 42
    invoke-static {p2}, Le7c;->h(I)Le7c;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Le7c;->o()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    invoke-static {p2}, Lxm7;->n(I)Lxm7;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget-object p3, p3, Lxm7;->w:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->f()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_16

    .line 72
    .line 73
    move p2, v4

    .line 74
    :goto_1
    if-ge p2, v2, :cond_16

    .line 75
    .line 76
    iget p3, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 77
    .line 78
    sub-int/2addr p3, v3

    .line 79
    add-int/2addr p3, p2

    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, v3, :cond_4

    .line 85
    .line 86
    if-ltz p3, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-lt p3, v0, :cond_4

    .line 93
    .line 94
    :cond_3
    const/4 p3, 0x0

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/4 v0, -0x1

    .line 97
    if-ne p3, v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    sub-int/2addr p3, v3

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne p3, v0, :cond_6

    .line 110
    .line 111
    move p3, v4

    .line 112
    :cond_6
    :goto_2
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Lw07;

    .line 117
    .line 118
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->S:[Lw07;

    .line 119
    .line 120
    aget-object v0, v0, p2

    .line 121
    .line 122
    if-eq v0, p3, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0, v4}, Lorg/telegram/ui/PopupNotificationActivity;->q(I)V

    .line 125
    .line 126
    .line 127
    :cond_7
    add-int/lit8 p2, p2, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_8
    const/4 v1, 0x2

    .line 131
    if-ne p1, v1, :cond_f

    .line 132
    .line 133
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 134
    .line 135
    if-eqz p1, :cond_16

    .line 136
    .line 137
    iget p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->M:I

    .line 138
    .line 139
    if-ne p2, p1, :cond_16

    .line 140
    .line 141
    aget-object p1, p3, v4

    .line 142
    .line 143
    check-cast p1, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    sget p2, Ld97;->w5:I

    .line 150
    .line 151
    and-int/lit8 p2, p1, 0x1

    .line 152
    .line 153
    if-nez p2, :cond_9

    .line 154
    .line 155
    and-int/lit8 p2, p1, 0x4

    .line 156
    .line 157
    if-nez p2, :cond_9

    .line 158
    .line 159
    and-int/lit8 p2, p1, 0x10

    .line 160
    .line 161
    if-nez p2, :cond_9

    .line 162
    .line 163
    and-int/lit8 p2, p1, 0x20

    .line 164
    .line 165
    if-eqz p2, :cond_a

    .line 166
    .line 167
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->r()V

    .line 168
    .line 169
    .line 170
    :cond_a
    and-int/lit8 p2, p1, 0x2

    .line 171
    .line 172
    if-nez p2, :cond_b

    .line 173
    .line 174
    and-int/lit8 p2, p1, 0x8

    .line 175
    .line 176
    if-eqz p2, :cond_c

    .line 177
    .line 178
    :cond_b
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->b()V

    .line 179
    .line 180
    .line 181
    :cond_c
    and-int/lit8 p1, p1, 0x40

    .line 182
    .line 183
    if-eqz p1, :cond_16

    .line 184
    .line 185
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 186
    .line 187
    iget p1, p1, Lw07;->K1:I

    .line 188
    .line 189
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 194
    .line 195
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 196
    .line 197
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    const-wide/16 v3, 0x0

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    invoke-virtual/range {v0 .. v5}, Ld97;->C1(JJZ)Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p2, p0, Lorg/telegram/ui/PopupNotificationActivity;->Q:Ljava/lang/CharSequence;

    .line 209
    .line 210
    if-eqz p2, :cond_d

    .line 211
    .line 212
    if-eqz p1, :cond_e

    .line 213
    .line 214
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_16

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_d
    if-eqz p1, :cond_16

    .line 222
    .line 223
    :cond_e
    :goto_4
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->r()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_f
    sget v1, Lzk7;->g2:I

    .line 228
    .line 229
    if-ne p1, v1, :cond_11

    .line 230
    .line 231
    aget-object p1, p3, v4

    .line 232
    .line 233
    check-cast p1, Ljava/lang/Integer;

    .line 234
    .line 235
    iget-object p3, p0, Lorg/telegram/ui/PopupNotificationActivity;->n:Ljy5;

    .line 236
    .line 237
    if-eqz p3, :cond_16

    .line 238
    .line 239
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    :goto_5
    if-ge v4, p3, :cond_16

    .line 244
    .line 245
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->n:Ljy5;

    .line 246
    .line 247
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-ne v3, v2, :cond_10

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lpg8;

    .line 268
    .line 269
    invoke-virtual {v1}, Lpg8;->getMessageObject()Lw07;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-eqz v3, :cond_10

    .line 274
    .line 275
    iget v5, v3, Lw07;->K1:I

    .line 276
    .line 277
    if-ne v5, p2, :cond_10

    .line 278
    .line 279
    invoke-virtual {v3}, Lw07;->f1()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-ne v3, v5, :cond_10

    .line 288
    .line 289
    invoke-virtual {v1}, Lpg8;->u()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_11
    sget v1, Lzk7;->f2:I

    .line 297
    .line 298
    if-ne p1, v1, :cond_13

    .line 299
    .line 300
    aget-object p1, p3, v4

    .line 301
    .line 302
    check-cast p1, Ljava/lang/Integer;

    .line 303
    .line 304
    iget-object p3, p0, Lorg/telegram/ui/PopupNotificationActivity;->n:Ljy5;

    .line 305
    .line 306
    if-eqz p3, :cond_16

    .line 307
    .line 308
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    :goto_6
    if-ge v4, p3, :cond_16

    .line 313
    .line 314
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->n:Ljy5;

    .line 315
    .line 316
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-ne v3, v2, :cond_12

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lpg8;

    .line 337
    .line 338
    invoke-virtual {v1}, Lpg8;->getMessageObject()Lw07;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-eqz v3, :cond_12

    .line 343
    .line 344
    iget v5, v3, Lw07;->K1:I

    .line 345
    .line 346
    if-ne v5, p2, :cond_12

    .line 347
    .line 348
    invoke-virtual {v3}, Lw07;->f1()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-ne v3, v5, :cond_12

    .line 357
    .line 358
    invoke-virtual {v1}, Lpg8;->v()V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_13
    sget p3, Lzk7;->n4:I

    .line 366
    .line 367
    if-ne p1, p3, :cond_15

    .line 368
    .line 369
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->n:Ljy5;

    .line 370
    .line 371
    if-eqz p1, :cond_16

    .line 372
    .line 373
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    :goto_7
    if-ge v4, p1, :cond_16

    .line 378
    .line 379
    iget-object p2, p0, Lorg/telegram/ui/PopupNotificationActivity;->n:Ljy5;

    .line 380
    .line 381
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    check-cast p3, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result p3

    .line 395
    if-ne p3, v3, :cond_14

    .line 396
    .line 397
    const/16 p3, 0x12d

    .line 398
    .line 399
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object p3

    .line 403
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    check-cast p2, Landroid/widget/TextView;

    .line 408
    .line 409
    if-eqz p2, :cond_14

    .line 410
    .line 411
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 412
    .line 413
    .line 414
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_15
    sget p3, Lzk7;->M:I

    .line 418
    .line 419
    if-ne p1, p3, :cond_16

    .line 420
    .line 421
    iget p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->M:I

    .line 422
    .line 423
    if-ne p2, p1, :cond_16

    .line 424
    .line 425
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->r()V

    .line 426
    .line 427
    .line 428
    :cond_16
    return-void
.end method

.method public final e(IZ)Landroid/widget/LinearLayout;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/PopupNotificationActivity;->b0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v3, v5, :cond_1

    .line 14
    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-lt v1, v3, :cond_1

    .line 22
    .line 23
    :cond_0
    return-object v4

    .line 24
    :cond_1
    const/4 v3, -0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-ne v1, v7, :cond_3

    .line 39
    .line 40
    move v1, v6

    .line 41
    :cond_3
    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lw07;

    .line 46
    .line 47
    iget-object v7, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 48
    .line 49
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 50
    .line 51
    invoke-static {v7}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    const-wide/32 v11, 0xbdb28

    .line 56
    .line 57
    .line 58
    cmp-long v7, v9, v11

    .line 59
    .line 60
    const-class v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    .line 61
    .line 62
    if-nez v7, :cond_6

    .line 63
    .line 64
    instance-of v7, v8, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 65
    .line 66
    if-eqz v7, :cond_6

    .line 67
    .line 68
    move-object v7, v8

    .line 69
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 70
    .line 71
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;->rows:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    move v11, v6

    .line 78
    move v12, v11

    .line 79
    :goto_1
    if-ge v11, v10, :cond_7

    .line 80
    .line 81
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;

    .line 86
    .line 87
    iget-object v14, v13, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;->buttons:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    move v15, v6

    .line 94
    :goto_2
    if-ge v15, v14, :cond_5

    .line 95
    .line 96
    iget-object v3, v13, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;->buttons:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 103
    .line 104
    invoke-static {v3, v9}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    add-int/lit8 v12, v12, 0x1

    .line 111
    .line 112
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move v12, v6

    .line 119
    :cond_7
    iget v3, v2, Lw07;->K1:I

    .line 120
    .line 121
    if-lez v12, :cond_c

    .line 122
    .line 123
    instance-of v7, v8, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 124
    .line 125
    if-eqz v7, :cond_c

    .line 126
    .line 127
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 128
    .line 129
    iget-object v7, v8, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;->rows:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    move-object v11, v4

    .line 136
    move v10, v6

    .line 137
    :goto_3
    if-ge v10, v8, :cond_b

    .line 138
    .line 139
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    check-cast v13, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;

    .line 144
    .line 145
    iget-object v14, v13, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;->buttons:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    move v15, v6

    .line 152
    :goto_4
    if-ge v15, v14, :cond_a

    .line 153
    .line 154
    iget-object v5, v13, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;->buttons:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 161
    .line 162
    invoke-static {v5, v9}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    if-eqz v17, :cond_9

    .line 167
    .line 168
    const/high16 v4, 0x42c80000    # 100.0f

    .line 169
    .line 170
    if-nez v11, :cond_8

    .line 171
    .line 172
    new-instance v11, Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 178
    .line 179
    .line 180
    sget v6, Lgkb;->d6:I

    .line 181
    .line 182
    move-object/from16 p1, v7

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-static {v6, v7, v11}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 189
    .line 190
    .line 191
    const-string v6, "b"

    .line 192
    .line 193
    invoke-virtual {v11, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v6, Lww1;

    .line 197
    .line 198
    const/16 v7, 0x15

    .line 199
    .line 200
    invoke-direct {v6, v7}, Lww1;-><init>(B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    move-object/from16 p1, v7

    .line 208
    .line 209
    :goto_5
    new-instance v6, Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    const/high16 v7, 0x41800000    # 16.0f

    .line 215
    .line 216
    move/from16 v18, v4

    .line 217
    .line 218
    const/4 v4, 0x1

    .line 219
    invoke-virtual {v6, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 220
    .line 221
    .line 222
    sget v7, Lgkb;->n6:I

    .line 223
    .line 224
    move/from16 v16, v4

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-static {v6, v7, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 235
    .line 236
    .line 237
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;->text:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const/16 v5, 0x11

    .line 250
    .line 251
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 252
    .line 253
    .line 254
    invoke-static/range {v16 .. v16}, Lgkb;->M0(Z)Ltc0;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 259
    .line 260
    .line 261
    int-to-float v5, v12

    .line 262
    div-float v5, v18, v5

    .line 263
    .line 264
    const/4 v7, -0x1

    .line 265
    invoke-static {v5, v7, v7}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v11, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    new-instance v5, Lw0;

    .line 273
    .line 274
    invoke-direct {v5, v3, v2}, Lw0;-><init>(ILw07;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_9
    move-object/from16 p1, v7

    .line 282
    .line 283
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 284
    .line 285
    move-object/from16 v7, p1

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_b
    move-object v4, v11

    .line 296
    :cond_c
    if-eqz v4, :cond_10

    .line 297
    .line 298
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 299
    .line 300
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 301
    .line 302
    const/high16 v3, 0x41c00000    # 24.0f

    .line 303
    .line 304
    invoke-static {v3}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    sub-int/2addr v2, v3

    .line 309
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 310
    .line 311
    const/4 v5, -0x2

    .line 312
    const/4 v7, -0x1

    .line 313
    invoke-direct {v3, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 314
    .line 315
    .line 316
    const/16 v5, 0xc

    .line 317
    .line 318
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 319
    .line 320
    .line 321
    if-eqz p2, :cond_f

    .line 322
    .line 323
    iget v5, v0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 324
    .line 325
    if-ne v1, v5, :cond_d

    .line 326
    .line 327
    const/4 v1, 0x0

    .line 328
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_d
    add-int/lit8 v6, v5, -0x1

    .line 333
    .line 334
    if-ne v1, v6, :cond_e

    .line 335
    .line 336
    neg-int v1, v2

    .line 337
    int-to-float v1, v1

    .line 338
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_e
    const/16 v16, 0x1

    .line 343
    .line 344
    add-int/lit8 v5, v5, 0x1

    .line 345
    .line 346
    if-ne v1, v5, :cond_f

    .line 347
    .line 348
    int-to-float v1, v2

    .line 349
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 350
    .line 351
    .line 352
    :cond_f
    :goto_7
    iget-object v0, v0, Lorg/telegram/ui/PopupNotificationActivity;->F:Lsg8;

    .line 353
    .line 354
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    .line 356
    .line 357
    :cond_10
    return-object v4
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->b0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->i()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K0()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-boolean v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->Y:Z

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    move v4, v3

    .line 43
    :goto_0
    if-ge v4, v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lw07;

    .line 50
    .line 51
    iget v6, v5, Lw07;->K1:I

    .line 52
    .line 53
    iget-object v7, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 54
    .line 55
    iget v7, v7, Lw07;->K1:I

    .line 56
    .line 57
    if-ne v6, v7, :cond_3

    .line 58
    .line 59
    iget-object v6, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 60
    .line 61
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    iget-object v8, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 66
    .line 67
    iget-object v8, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 68
    .line 69
    invoke-static {v8}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    cmp-long v6, v6, v8

    .line 74
    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {v5}, Lw07;->f1()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iget-object v6, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 82
    .line 83
    invoke-virtual {v6}, Lw07;->f1()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ne v5, v6, :cond_3

    .line 88
    .line 89
    iput v4, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 90
    .line 91
    iget-boolean v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->Y:Z

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    sub-int/2addr v1, v2

    .line 100
    if-ne v4, v1, :cond_2

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    invoke-virtual {p0, v1}, Lorg/telegram/ui/PopupNotificationActivity;->l(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 108
    .line 109
    if-ne v1, v2, :cond_5

    .line 110
    .line 111
    const/4 v1, 0x4

    .line 112
    invoke-virtual {p0, v1}, Lorg/telegram/ui/PopupNotificationActivity;->l(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    iput v3, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lw07;

    .line 126
    .line 127
    iput-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Lorg/telegram/ui/PopupNotificationActivity;->q(I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->h:Landroid/widget/TextView;

    .line 133
    .line 134
    iget p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 135
    .line 136
    add-int/2addr p0, v2

    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/4 v4, 0x2

    .line 150
    new-array v4, v4, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object p0, v4, v3

    .line 153
    .line 154
    aput-object v0, v4, v2

    .line 155
    .line 156
    const-string p0, "%d/%d"

    .line 157
    .line 158
    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final g(IZ)Landroid/view/ViewGroup;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x12d

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x12c

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v4, 0x138

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/16 v5, 0x137

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v0, Lorg/telegram/ui/PopupNotificationActivity;->b0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x1

    .line 37
    if-ne v7, v9, :cond_1

    .line 38
    .line 39
    if-ltz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-lt v1, v7, :cond_1

    .line 46
    .line 47
    :cond_0
    return-object v8

    .line 48
    :cond_1
    const/4 v7, -0x1

    .line 49
    const/4 v10, 0x0

    .line 50
    if-ne v1, v7, :cond_2

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-int/2addr v1, v9

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-ne v1, v11, :cond_3

    .line 63
    .line 64
    move v1, v10

    .line 65
    :cond_3
    :goto_0
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lw07;

    .line 70
    .line 71
    iget v11, v6, Lw07;->D:I

    .line 72
    .line 73
    iget v12, v6, Lw07;->K1:I

    .line 74
    .line 75
    const/4 v14, 0x4

    .line 76
    const/high16 v15, -0x40800000    # -1.0f

    .line 77
    .line 78
    const/high16 v19, 0x41200000    # 10.0f

    .line 79
    .line 80
    if-eq v11, v9, :cond_4

    .line 81
    .line 82
    if-ne v11, v14, :cond_d

    .line 83
    .line 84
    :cond_4
    invoke-virtual {v6}, Lw07;->l4()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-nez v11, :cond_d

    .line 89
    .line 90
    iget-object v2, v0, Lorg/telegram/ui/PopupNotificationActivity;->H:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-lez v3, :cond_5

    .line 97
    .line 98
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const/16 v21, 0x2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    new-instance v3, Landroid/widget/FrameLayout;

    .line 111
    .line 112
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Landroid/widget/FrameLayout;

    .line 116
    .line 117
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    const/16 v21, 0x2

    .line 129
    .line 130
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    move/from16 v22, v10

    .line 135
    .line 136
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-virtual {v2, v11, v14, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 141
    .line 142
    .line 143
    invoke-static/range {v22 .. v22}, Lgkb;->M0(Z)Ltc0;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v2, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v15, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v3, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    new-instance v10, Lqb0;

    .line 158
    .line 159
    invoke-direct {v10, v0}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v15, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v2, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    new-instance v10, Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    sget v11, Lgkb;->G6:I

    .line 178
    .line 179
    invoke-static {v10, v11, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 180
    .line 181
    .line 182
    const/high16 v11, 0x41800000    # 16.0f

    .line 183
    .line 184
    invoke-virtual {v10, v9, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 185
    .line 186
    .line 187
    const/16 v11, 0x11

    .line 188
    .line 189
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/4 v13, -0x2

    .line 196
    invoke-static {v7, v13, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v2, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lrg8;

    .line 211
    .line 212
    move/from16 v10, v22

    .line 213
    .line 214
    invoke-direct {v2, v0, v10}, Lrg8;-><init>(Lorg/telegram/ui/PopupNotificationActivity;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    move-object v11, v4

    .line 231
    check-cast v11, Lqb0;

    .line 232
    .line 233
    invoke-virtual {v11, v9}, Lqb0;->setAspectFit(Z)V

    .line 234
    .line 235
    .line 236
    iget v4, v6, Lw07;->D:I

    .line 237
    .line 238
    const/16 v5, 0x8

    .line 239
    .line 240
    if-ne v4, v9, :cond_b

    .line 241
    .line 242
    iget-object v4, v6, Lw07;->p0:Ljava/util/ArrayList;

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    invoke-static {v10}, Lnl;->Z0(Z)I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    invoke-static {v4, v13, v10, v8, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    iget-object v13, v6, Lw07;->p0:Ljava/util/ArrayList;

    .line 254
    .line 255
    const/16 v14, 0x64

    .line 256
    .line 257
    invoke-static {v13, v14, v10, v8, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-eqz v4, :cond_a

    .line 262
    .line 263
    iget v13, v6, Lw07;->D:I

    .line 264
    .line 265
    if-ne v13, v9, :cond_6

    .line 266
    .line 267
    sget v13, Le7c;->t0:I

    .line 268
    .line 269
    invoke-static {v13}, Lb84;->H(I)Lb84;

    .line 270
    .line 271
    .line 272
    iget-object v13, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 273
    .line 274
    invoke-static {v13, v10, v9}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-nez v10, :cond_6

    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    goto :goto_2

    .line 286
    :cond_6
    move v10, v9

    .line 287
    :goto_2
    invoke-virtual {v6}, Lw07;->n5()Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-nez v13, :cond_9

    .line 292
    .line 293
    if-nez v10, :cond_8

    .line 294
    .line 295
    invoke-static {v12}, Lyl3;->q(I)Lyl3;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-virtual {v10, v6}, Lyl3;->d(Lw07;)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-nez v10, :cond_8

    .line 304
    .line 305
    if-eqz v8, :cond_7

    .line 306
    .line 307
    iget-object v4, v6, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 308
    .line 309
    invoke-static {v8, v4}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    const/4 v14, 0x0

    .line 314
    const/4 v15, 0x0

    .line 315
    const-string v13, "100_100_b"

    .line 316
    .line 317
    move-object/from16 v16, v6

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    invoke-virtual/range {v11 .. v16}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_3
    const/4 v10, 0x0

    .line 324
    goto :goto_5

    .line 325
    :cond_7
    move-object v10, v6

    .line 326
    const/4 v6, 0x0

    .line 327
    move-object v13, v10

    .line 328
    :goto_4
    const/4 v10, 0x0

    .line 329
    goto :goto_6

    .line 330
    :cond_8
    move-object v10, v6

    .line 331
    const/4 v6, 0x0

    .line 332
    iget-object v12, v10, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 333
    .line 334
    invoke-static {v4, v12}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    iget-object v13, v10, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 339
    .line 340
    invoke-static {v8, v13}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    const-string v15, "100_100_b"

    .line 345
    .line 346
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 347
    .line 348
    const-string v13, "100_100"

    .line 349
    .line 350
    move/from16 v16, v4

    .line 351
    .line 352
    move-object/from16 v17, v10

    .line 353
    .line 354
    invoke-virtual/range {v11 .. v17}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :goto_5
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_9

    .line 365
    .line 366
    :cond_9
    move-object v13, v6

    .line 367
    const/4 v6, 0x0

    .line 368
    goto :goto_4

    .line 369
    :cond_a
    move-object v13, v6

    .line 370
    const/4 v6, 0x0

    .line 371
    :goto_6
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    sget v4, Lgba;->R0:I

    .line 378
    .line 379
    int-to-float v4, v4

    .line 380
    move/from16 v5, v21

    .line 381
    .line 382
    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 383
    .line 384
    .line 385
    iget-object v4, v13, Lw07;->v:Ljava/lang/CharSequence;

    .line 386
    .line 387
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_9

    .line 391
    .line 392
    :cond_b
    move-object v13, v6

    .line 393
    const/4 v6, 0x0

    .line 394
    const/4 v10, 0x4

    .line 395
    if-ne v4, v10, :cond_11

    .line 396
    .line 397
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    iget-object v4, v13, Lw07;->v:Ljava/lang/CharSequence;

    .line 401
    .line 402
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    iget-object v2, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 410
    .line 411
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 412
    .line 413
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 414
    .line 415
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 416
    .line 417
    iget-wide v14, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 418
    .line 419
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    iget v10, v10, Ld97;->h3:I

    .line 424
    .line 425
    const/4 v12, 0x2

    .line 426
    if-ne v10, v12, :cond_c

    .line 427
    .line 428
    sget v4, Lnl;->p:F

    .line 429
    .line 430
    float-to-double v4, v4

    .line 431
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 432
    .line 433
    .line 434
    move-result-wide v4

    .line 435
    double-to-int v4, v4

    .line 436
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    .line 437
    .line 438
    .line 439
    move-result v32

    .line 440
    sget v4, Lguc;->i:I

    .line 441
    .line 442
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 443
    .line 444
    iget-wide v14, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 445
    .line 446
    iget-wide v9, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->access_hash:J

    .line 447
    .line 448
    const/16 v29, 0x64

    .line 449
    .line 450
    const/16 v30, 0x64

    .line 451
    .line 452
    const/16 v31, 0xf

    .line 453
    .line 454
    move-wide/from16 v23, v4

    .line 455
    .line 456
    move-wide/from16 v27, v9

    .line 457
    .line 458
    move-wide/from16 v25, v14

    .line 459
    .line 460
    invoke-static/range {v23 .. v32}, Lguc;->a(DDJIIII)Lguc;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static {v2}, Lvj5;->p(Lguc;)Lvj5;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    const/4 v14, 0x0

    .line 469
    const/4 v15, 0x0

    .line 470
    move-object/from16 v16, v13

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    invoke-virtual/range {v11 .. v16}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_9

    .line 477
    .line 478
    :cond_c
    iget v2, v13, Lw07;->K1:I

    .line 479
    .line 480
    const/16 v31, 0xf

    .line 481
    .line 482
    const/16 v32, -0x1

    .line 483
    .line 484
    const/16 v28, 0x64

    .line 485
    .line 486
    const/16 v29, 0x64

    .line 487
    .line 488
    const/16 v30, 0x1

    .line 489
    .line 490
    move/from16 v23, v2

    .line 491
    .line 492
    move-wide/from16 v24, v4

    .line 493
    .line 494
    move-wide/from16 v26, v14

    .line 495
    .line 496
    invoke-static/range {v23 .. v32}, Lnl;->f0(IDDIIZII)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v11, v2, v8, v8}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_9

    .line 504
    .line 505
    :cond_d
    move-object v13, v6

    .line 506
    const/4 v6, 0x0

    .line 507
    iget v4, v13, Lw07;->D:I

    .line 508
    .line 509
    const/4 v5, 0x2

    .line 510
    if-ne v4, v5, :cond_f

    .line 511
    .line 512
    iget-object v2, v0, Lorg/telegram/ui/PopupNotificationActivity;->I:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    const/4 v5, 0x3

    .line 519
    if-lez v4, :cond_e

    .line 520
    .line 521
    const/4 v10, 0x0

    .line 522
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    check-cast v4, Landroid/view/ViewGroup;

    .line 527
    .line 528
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Lpg8;

    .line 536
    .line 537
    move-object v3, v4

    .line 538
    goto/16 :goto_7

    .line 539
    .line 540
    :cond_e
    new-instance v2, Landroid/widget/FrameLayout;

    .line 541
    .line 542
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 543
    .line 544
    .line 545
    new-instance v4, Landroid/widget/FrameLayout;

    .line 546
    .line 547
    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 548
    .line 549
    .line 550
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    invoke-virtual {v4, v8, v9, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 567
    .line 568
    .line 569
    const/16 v22, 0x0

    .line 570
    .line 571
    invoke-static/range {v22 .. v22}, Lgkb;->M0(Z)Ltc0;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v15, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-virtual {v2, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 583
    .line 584
    .line 585
    new-instance v8, Landroid/widget/FrameLayout;

    .line 586
    .line 587
    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 588
    .line 589
    .line 590
    const/high16 v28, 0x41a00000    # 20.0f

    .line 591
    .line 592
    const/16 v29, 0x0

    .line 593
    .line 594
    const/16 v23, -0x1

    .line 595
    .line 596
    const/high16 v24, -0x40000000    # -2.0f

    .line 597
    .line 598
    const/16 v25, 0x11

    .line 599
    .line 600
    const/high16 v26, 0x41a00000    # 20.0f

    .line 601
    .line 602
    const/16 v27, 0x0

    .line 603
    .line 604
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 609
    .line 610
    .line 611
    new-instance v4, Lpg8;

    .line 612
    .line 613
    invoke-direct {v4, v0}, Lvc0;-><init>(Landroid/content/Context;)V

    .line 614
    .line 615
    .line 616
    const/4 v10, 0x0

    .line 617
    iput-boolean v10, v4, Lpg8;->e:Z

    .line 618
    .line 619
    iput-byte v10, v4, Lpg8;->y:B

    .line 620
    .line 621
    iput-boolean v10, v4, Lpg8;->G:Z

    .line 622
    .line 623
    iput v10, v4, Lpg8;->J:I

    .line 624
    .line 625
    new-instance v9, Landroid/text/TextPaint;

    .line 626
    .line 627
    const/4 v10, 0x1

    .line 628
    invoke-direct {v9, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 629
    .line 630
    .line 631
    iput-object v9, v4, Lpg8;->n:Landroid/text/TextPaint;

    .line 632
    .line 633
    const/high16 v18, 0x41800000    # 16.0f

    .line 634
    .line 635
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    int-to-float v10, v10

    .line 640
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 641
    .line 642
    .line 643
    iget v9, v4, Lpg8;->h:I

    .line 644
    .line 645
    invoke-static {v9}, Lyl3;->q(I)Lyl3;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    invoke-virtual {v9}, Lyl3;->k()I

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    iput v9, v4, Lpg8;->K:I

    .line 654
    .line 655
    new-instance v9, Lgw9;

    .line 656
    .line 657
    invoke-direct {v9, v4}, Lgw9;-><init>(Landroid/view/View;)V

    .line 658
    .line 659
    .line 660
    iput-object v9, v4, Lpg8;->r:Lgw9;

    .line 661
    .line 662
    iput-object v4, v9, Lgw9;->h:Lfw9;

    .line 663
    .line 664
    new-instance v9, Ljt8;

    .line 665
    .line 666
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 667
    .line 668
    .line 669
    iput v6, v9, Ljt8;->c:F

    .line 670
    .line 671
    const/high16 v10, 0x40000000    # 2.0f

    .line 672
    .line 673
    invoke-static {v10}, Lnl;->M(F)I

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    int-to-float v10, v10

    .line 678
    iput v10, v9, Ljt8;->f:F

    .line 679
    .line 680
    new-instance v10, Landroid/graphics/Paint;

    .line 681
    .line 682
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 683
    .line 684
    .line 685
    iput-object v10, v9, Ljt8;->a:Landroid/graphics/Paint;

    .line 686
    .line 687
    new-instance v10, Landroid/graphics/Paint;

    .line 688
    .line 689
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 690
    .line 691
    .line 692
    iput-object v10, v9, Ljt8;->b:Landroid/graphics/Paint;

    .line 693
    .line 694
    iput-object v9, v4, Lpg8;->s:Ljt8;

    .line 695
    .line 696
    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    new-instance v3, Lrg8;

    .line 710
    .line 711
    const/4 v10, 0x1

    .line 712
    invoke-direct {v3, v0, v10}, Lrg8;-><init>(Lorg/telegram/ui/PopupNotificationActivity;B)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 716
    .line 717
    .line 718
    move-object v3, v2

    .line 719
    move-object v2, v4

    .line 720
    :goto_7
    invoke-virtual {v2, v13}, Lpg8;->setMessageObject(Lw07;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v12}, Lyl3;->q(I)Lyl3;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-virtual {v4, v13}, Lyl3;->d(Lw07;)Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-eqz v4, :cond_11

    .line 732
    .line 733
    iget-byte v4, v2, Lpg8;->y:B

    .line 734
    .line 735
    const/4 v12, 0x2

    .line 736
    if-ne v4, v12, :cond_11

    .line 737
    .line 738
    iget v4, v2, Lpg8;->h:I

    .line 739
    .line 740
    invoke-static {v4}, Lb84;->H(I)Lb84;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    iget-object v8, v2, Lpg8;->f:Lw07;

    .line 745
    .line 746
    invoke-virtual {v8}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    iget-object v9, v2, Lpg8;->f:Lw07;

    .line 751
    .line 752
    const/4 v10, 0x0

    .line 753
    const/4 v11, 0x1

    .line 754
    invoke-virtual {v4, v8, v9, v11, v10}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 755
    .line 756
    .line 757
    iput-byte v5, v2, Lpg8;->y:B

    .line 758
    .line 759
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_9

    .line 763
    .line 764
    :cond_f
    const/4 v10, 0x0

    .line 765
    iget-object v3, v0, Lorg/telegram/ui/PopupNotificationActivity;->G:Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    if-lez v4, :cond_10

    .line 772
    .line 773
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    check-cast v4, Landroid/view/ViewGroup;

    .line 778
    .line 779
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-object v3, v4

    .line 783
    goto :goto_8

    .line 784
    :cond_10
    new-instance v3, Landroid/widget/FrameLayout;

    .line 785
    .line 786
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 787
    .line 788
    .line 789
    new-instance v4, Landroid/widget/ScrollView;

    .line 790
    .line 791
    invoke-direct {v4, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 792
    .line 793
    .line 794
    const/4 v11, 0x1

    .line 795
    invoke-virtual {v4, v11}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 796
    .line 797
    .line 798
    invoke-static {v15, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 803
    .line 804
    .line 805
    new-instance v5, Landroid/widget/LinearLayout;

    .line 806
    .line 807
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 811
    .line 812
    .line 813
    invoke-static {v10}, Lgkb;->M0(Z)Ltc0;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 818
    .line 819
    .line 820
    const/4 v9, -0x2

    .line 821
    invoke-static {v7, v9, v11}, Lame;->x(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    invoke-virtual {v4, v5, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 826
    .line 827
    .line 828
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 837
    .line 838
    .line 839
    move-result v10

    .line 840
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 841
    .line 842
    .line 843
    move-result v11

    .line 844
    invoke-virtual {v5, v4, v9, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 845
    .line 846
    .line 847
    new-instance v4, Lrg8;

    .line 848
    .line 849
    const/4 v12, 0x2

    .line 850
    invoke-direct {v4, v0, v12}, Lrg8;-><init>(Lorg/telegram/ui/PopupNotificationActivity;B)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 854
    .line 855
    .line 856
    new-instance v4, Landroid/widget/TextView;

    .line 857
    .line 858
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 859
    .line 860
    .line 861
    const/4 v10, 0x1

    .line 862
    const/high16 v11, 0x41800000    # 16.0f

    .line 863
    .line 864
    invoke-virtual {v4, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    sget v9, Lgkb;->G6:I

    .line 871
    .line 872
    invoke-static {v4, v9, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 873
    .line 874
    .line 875
    invoke-static {v4, v9, v8}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 876
    .line 877
    .line 878
    const/16 v11, 0x11

    .line 879
    .line 880
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 881
    .line 882
    .line 883
    const/4 v9, -0x2

    .line 884
    invoke-static {v7, v9, v11}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    invoke-virtual {v5, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :goto_8
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    check-cast v2, Landroid/widget/TextView;

    .line 903
    .line 904
    sget v4, Lgba;->R0:I

    .line 905
    .line 906
    int-to-float v4, v4

    .line 907
    const/4 v12, 0x2

    .line 908
    invoke-virtual {v2, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 909
    .line 910
    .line 911
    iget-object v4, v13, Lw07;->v:Ljava/lang/CharSequence;

    .line 912
    .line 913
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 914
    .line 915
    .line 916
    :cond_11
    :goto_9
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    if-nez v2, :cond_12

    .line 921
    .line 922
    iget-object v2, v0, Lorg/telegram/ui/PopupNotificationActivity;->n:Ljy5;

    .line 923
    .line 924
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 925
    .line 926
    .line 927
    :cond_12
    const/4 v10, 0x0

    .line 928
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 929
    .line 930
    .line 931
    if-eqz p2, :cond_16

    .line 932
    .line 933
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 934
    .line 935
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 936
    .line 937
    const/high16 v4, 0x41c00000    # 24.0f

    .line 938
    .line 939
    invoke-static {v4}, Lnl;->M(F)I

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    sub-int/2addr v2, v4

    .line 944
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 949
    .line 950
    const/16 v5, 0x33

    .line 951
    .line 952
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 953
    .line 954
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 955
    .line 956
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 957
    .line 958
    iget v0, v0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 959
    .line 960
    if-ne v1, v0, :cond_13

    .line 961
    .line 962
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 963
    .line 964
    .line 965
    goto :goto_a

    .line 966
    :cond_13
    add-int/lit8 v5, v0, -0x1

    .line 967
    .line 968
    if-ne v1, v5, :cond_14

    .line 969
    .line 970
    neg-int v0, v2

    .line 971
    int-to-float v0, v0

    .line 972
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 973
    .line 974
    .line 975
    goto :goto_a

    .line 976
    :cond_14
    const/16 v20, 0x1

    .line 977
    .line 978
    add-int/lit8 v0, v0, 0x1

    .line 979
    .line 980
    if-ne v1, v0, :cond_15

    .line 981
    .line 982
    int-to-float v0, v2

    .line 983
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 984
    .line 985
    .line 986
    :cond_15
    :goto_a
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 990
    .line 991
    .line 992
    :cond_16
    return-object v3
.end method

.method public final h(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "force"

    .line 5
    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->a0:Z

    .line 16
    .line 17
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->b0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->a0:Z

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    sget v1, Le7c;->t0:I

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string v2, "currentAccount"

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    invoke-static {v1}, Le7c;->q(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->b0:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v1}, Lxm7;->n(I)Lxm7;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lxm7;->x:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move p1, v0

    .line 56
    :goto_1
    const/4 v1, 0x4

    .line 57
    if-ge p1, v1, :cond_5

    .line 58
    .line 59
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Le7c;->o()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->b0:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {p1}, Lxm7;->n(I)Lxm7;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Lxm7;->w:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    :goto_2
    const-string p1, "keyguard"

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/app/KeyguardManager;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    sget-boolean p1, Lorg/telegram/messenger/a;->w:Z

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const v1, 0x280800

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 v1, 0x2

    .line 116
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const v1, 0x280802

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 128
    .line 129
    .line 130
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 131
    .line 132
    if-nez p1, :cond_7

    .line 133
    .line 134
    iput v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 135
    .line 136
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->f()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->P:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->a0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->b0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/4 v1, 0x4

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v2, Lzk7;->I2:I

    .line 26
    .line 27
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget v2, Lzk7;->f2:I

    .line 43
    .line 44
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget v2, Lzk7;->g2:I

    .line 52
    .line 53
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget v2, Lzk7;->M:I

    .line 61
    .line 62
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget v1, Lzk7;->i4:I

    .line 73
    .line 74
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget v1, Lzk7;->n4:I

    .line 82
    .line 83
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f1()V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->U:Landroid/os/PowerManager$WakeLock;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->U:Landroid/os/PowerManager$WakeLock;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz p1, :cond_9

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->X:F

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ne v5, v3, :cond_8

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v3, p0, Lorg/telegram/ui/PopupNotificationActivity;->X:F

    .line 41
    .line 42
    sub-float v5, v2, v3

    .line 43
    .line 44
    float-to-int v5, v5

    .line 45
    cmpl-float v0, v3, v0

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-boolean v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->Y:Z

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/high16 v3, 0x41200000    # 10.0f

    .line 58
    .line 59
    invoke-static {v3}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-le v0, v3, :cond_3

    .line 64
    .line 65
    iput-boolean v4, p0, Lorg/telegram/ui/PopupNotificationActivity;->Y:Z

    .line 66
    .line 67
    iput v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->X:F

    .line 68
    .line 69
    invoke-static {p0}, Lnl;->g2(Landroid/app/Activity;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->J:Landroid/view/VelocityTracker;

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->J:Landroid/view/VelocityTracker;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 84
    .line 85
    .line 86
    :goto_0
    move v5, v1

    .line 87
    :cond_3
    iget-boolean v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->Y:Z

    .line 88
    .line 89
    if-eqz v0, :cond_18

    .line 90
    .line 91
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    if-lez v5, :cond_4

    .line 96
    .line 97
    move v5, v1

    .line 98
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    if-ltz v5, :cond_6

    .line 103
    .line 104
    :cond_5
    move v1, v5

    .line 105
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->J:Landroid/view/VelocityTracker;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-virtual {p0, v1}, Lorg/telegram/ui/PopupNotificationActivity;->a(I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eq v5, v4, :cond_9

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ne v5, v2, :cond_18

    .line 128
    .line 129
    :cond_9
    const/4 v5, 0x0

    .line 130
    if-eqz p1, :cond_15

    .line 131
    .line 132
    iget-boolean v6, p0, Lorg/telegram/ui/PopupNotificationActivity;->Y:Z

    .line 133
    .line 134
    if-eqz v6, :cond_15

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iget v6, p0, Lorg/telegram/ui/PopupNotificationActivity;->X:F

    .line 141
    .line 142
    sub-float/2addr p1, v6

    .line 143
    float-to-int p1, p1

    .line 144
    sget-object v6, Lnl;->q:Landroid/graphics/Point;

    .line 145
    .line 146
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 147
    .line 148
    const/high16 v7, 0x41c00000    # 24.0f

    .line 149
    .line 150
    invoke-static {v7}, Lnl;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    sub-int/2addr v6, v7

    .line 155
    iget-object v7, p0, Lorg/telegram/ui/PopupNotificationActivity;->J:Landroid/view/VelocityTracker;

    .line 156
    .line 157
    if-eqz v7, :cond_b

    .line 158
    .line 159
    const/16 v8, 0x3e8

    .line 160
    .line 161
    invoke-virtual {v7, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 162
    .line 163
    .line 164
    iget-object v7, p0, Lorg/telegram/ui/PopupNotificationActivity;->J:Landroid/view/VelocityTracker;

    .line 165
    .line 166
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    const v8, 0x455ac000    # 3500.0f

    .line 171
    .line 172
    .line 173
    cmpl-float v7, v7, v8

    .line 174
    .line 175
    if-ltz v7, :cond_a

    .line 176
    .line 177
    move v7, v4

    .line 178
    goto :goto_1

    .line 179
    :cond_a
    iget-object v7, p0, Lorg/telegram/ui/PopupNotificationActivity;->J:Landroid/view/VelocityTracker;

    .line 180
    .line 181
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    const v8, -0x3aa54000    # -3500.0f

    .line 186
    .line 187
    .line 188
    cmpg-float v7, v7, v8

    .line 189
    .line 190
    if-gtz v7, :cond_b

    .line 191
    .line 192
    move v7, v3

    .line 193
    goto :goto_1

    .line 194
    :cond_b
    move v7, v1

    .line 195
    :goto_1
    const/4 v8, 0x0

    .line 196
    if-eq v7, v4, :cond_c

    .line 197
    .line 198
    div-int/lit8 v9, v6, 0x3

    .line 199
    .line 200
    if-le p1, v9, :cond_d

    .line 201
    .line 202
    :cond_c
    iget-object v9, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 203
    .line 204
    if-eqz v9, :cond_d

    .line 205
    .line 206
    int-to-float p1, v6

    .line 207
    iget-object v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->r:Landroid/view/ViewGroup;

    .line 208
    .line 209
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    sub-float/2addr p1, v2

    .line 214
    iget-object v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 215
    .line 216
    iget-object v3, p0, Lorg/telegram/ui/PopupNotificationActivity;->y:Landroid/widget/LinearLayout;

    .line 217
    .line 218
    new-instance v7, Lqg8;

    .line 219
    .line 220
    invoke-direct {v7, p0, v1}, Lqg8;-><init>(Lorg/telegram/ui/PopupNotificationActivity;B)V

    .line 221
    .line 222
    .line 223
    iput-object v7, p0, Lorg/telegram/ui/PopupNotificationActivity;->Z:Ljava/lang/Runnable;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_d
    if-eq v7, v3, :cond_e

    .line 227
    .line 228
    neg-int v7, v6

    .line 229
    div-int/2addr v7, v2

    .line 230
    if-ge p1, v7, :cond_f

    .line 231
    .line 232
    :cond_e
    iget-object v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 233
    .line 234
    if-eqz v2, :cond_f

    .line 235
    .line 236
    neg-int p1, v6

    .line 237
    int-to-float p1, p1

    .line 238
    iget-object v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->r:Landroid/view/ViewGroup;

    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    sub-float/2addr p1, v2

    .line 245
    iget-object v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 246
    .line 247
    iget-object v3, p0, Lorg/telegram/ui/PopupNotificationActivity;->E:Landroid/widget/LinearLayout;

    .line 248
    .line 249
    new-instance v7, Lqg8;

    .line 250
    .line 251
    invoke-direct {v7, p0, v4}, Lqg8;-><init>(Lorg/telegram/ui/PopupNotificationActivity;B)V

    .line 252
    .line 253
    .line 254
    iput-object v7, p0, Lorg/telegram/ui/PopupNotificationActivity;->Z:Ljava/lang/Runnable;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_f
    iget-object v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->r:Landroid/view/ViewGroup;

    .line 258
    .line 259
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    cmpl-float v2, v2, v8

    .line 264
    .line 265
    if-eqz v2, :cond_11

    .line 266
    .line 267
    iget-object v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->r:Landroid/view/ViewGroup;

    .line 268
    .line 269
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    neg-float v2, v2

    .line 274
    if-lez p1, :cond_10

    .line 275
    .line 276
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 277
    .line 278
    iget-object v7, p0, Lorg/telegram/ui/PopupNotificationActivity;->y:Landroid/widget/LinearLayout;

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_10
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 282
    .line 283
    iget-object v7, p0, Lorg/telegram/ui/PopupNotificationActivity;->E:Landroid/widget/LinearLayout;

    .line 284
    .line 285
    :goto_2
    new-instance v9, Lqg8;

    .line 286
    .line 287
    invoke-direct {v9, p0, v3}, Lqg8;-><init>(Lorg/telegram/ui/PopupNotificationActivity;B)V

    .line 288
    .line 289
    .line 290
    iput-object v9, p0, Lorg/telegram/ui/PopupNotificationActivity;->Z:Ljava/lang/Runnable;

    .line 291
    .line 292
    move v3, v2

    .line 293
    move-object v2, p1

    .line 294
    move p1, v3

    .line 295
    move-object v3, v7

    .line 296
    goto :goto_3

    .line 297
    :cond_11
    move-object v2, v5

    .line 298
    move-object v3, v2

    .line 299
    move p1, v8

    .line 300
    :goto_3
    cmpl-float v7, p1, v8

    .line 301
    .line 302
    if-eqz v7, :cond_16

    .line 303
    .line 304
    int-to-float v6, v6

    .line 305
    div-float v6, p1, v6

    .line 306
    .line 307
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    const/high16 v7, 0x43480000    # 200.0f

    .line 312
    .line 313
    mul-float/2addr v6, v7

    .line 314
    float-to-int v6, v6

    .line 315
    new-instance v7, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-object v8, p0, Lorg/telegram/ui/PopupNotificationActivity;->r:Landroid/view/ViewGroup;

    .line 321
    .line 322
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    add-float/2addr v9, p1

    .line 327
    new-array v10, v4, [F

    .line 328
    .line 329
    aput v9, v10, v1

    .line 330
    .line 331
    const-string v9, "translationX"

    .line 332
    .line 333
    invoke-static {v8, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    iget-object v8, p0, Lorg/telegram/ui/PopupNotificationActivity;->x:Landroid/widget/LinearLayout;

    .line 341
    .line 342
    if-eqz v8, :cond_12

    .line 343
    .line 344
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    add-float/2addr v10, p1

    .line 349
    new-array v11, v4, [F

    .line 350
    .line 351
    aput v10, v11, v1

    .line 352
    .line 353
    invoke-static {v8, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_12
    if-eqz v2, :cond_13

    .line 361
    .line 362
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    add-float/2addr v8, p1

    .line 367
    new-array v10, v4, [F

    .line 368
    .line 369
    aput v8, v10, v1

    .line 370
    .line 371
    invoke-static {v2, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_13
    if-eqz v3, :cond_14

    .line 379
    .line 380
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    add-float/2addr v2, p1

    .line 385
    new-array p1, v4, [F

    .line 386
    .line 387
    aput v2, p1, v1

    .line 388
    .line 389
    invoke-static {v3, v9, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    :cond_14
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 397
    .line 398
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, v7}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 402
    .line 403
    .line 404
    int-to-long v2, v6

    .line 405
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 406
    .line 407
    .line 408
    new-instance v2, Lmw7;

    .line 409
    .line 410
    const/16 v3, 0x14

    .line 411
    .line 412
    invoke-direct {v2, p0, v3}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 419
    .line 420
    .line 421
    iput-boolean v4, p0, Lorg/telegram/ui/PopupNotificationActivity;->V:Z

    .line 422
    .line 423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    iput-wide v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->W:J

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_15
    invoke-virtual {p0, v1}, Lorg/telegram/ui/PopupNotificationActivity;->a(I)V

    .line 431
    .line 432
    .line 433
    :cond_16
    :goto_4
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->J:Landroid/view/VelocityTracker;

    .line 434
    .line 435
    if-eqz p1, :cond_17

    .line 436
    .line 437
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 438
    .line 439
    .line 440
    iput-object v5, p0, Lorg/telegram/ui/PopupNotificationActivity;->J:Landroid/view/VelocityTracker;

    .line 441
    .line 442
    :cond_17
    iput-boolean v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->Y:Z

    .line 443
    .line 444
    iput v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->X:F

    .line 445
    .line 446
    :cond_18
    :goto_5
    iget-boolean p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->Y:Z

    .line 447
    .line 448
    return p0
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    const-class v2, Lorg/telegram/ui/LaunchActivity;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 16
    .line 17
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 18
    .line 19
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v1, v2}, Lib3;->B(J)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const-wide v3, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v1, v3

    .line 35
    long-to-int v1, v1

    .line 36
    const-string v2, "encId"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v1, v2}, Lib3;->D(J)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const-string v3, "userId"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v1, v2}, Lib3;->y(J)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const-string v3, "chatId"

    .line 61
    .line 62
    neg-long v1, v1

    .line 63
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 67
    .line 68
    iget v1, v1, Lw07;->K1:I

    .line 69
    .line 70
    const-string v2, "currentAccount"

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v2, "com.tmessages.openchat"

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const v2, 0x7fffffff

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const v1, 0x8000

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->i()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final l(I)V
    .locals 6

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    const/high16 v1, 0x41c00000    # 24.0f

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez p1, :cond_3

    .line 16
    .line 17
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->r:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PopupNotificationActivity;->n(Landroid/view/ViewGroup;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PopupNotificationActivity;->n(Landroid/view/ViewGroup;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PopupNotificationActivity;->n(Landroid/view/ViewGroup;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->x:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PopupNotificationActivity;->m(Landroid/widget/LinearLayout;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->y:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PopupNotificationActivity;->m(Landroid/widget/LinearLayout;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->E:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PopupNotificationActivity;->m(Landroid/widget/LinearLayout;)V

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 48
    .line 49
    sub-int/2addr p1, v3

    .line 50
    :goto_0
    iget v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 51
    .line 52
    add-int/lit8 v4, v0, 0x2

    .line 53
    .line 54
    if-ge p1, v4, :cond_9

    .line 55
    .line 56
    add-int/lit8 v4, v0, -0x1

    .line 57
    .line 58
    if-ne p1, v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, p1, v3}, Lorg/telegram/ui/PopupNotificationActivity;->g(IZ)Landroid/view/ViewGroup;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v3}, Lorg/telegram/ui/PopupNotificationActivity;->e(IZ)Landroid/widget/LinearLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->y:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    if-ne p1, v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0, p1, v3}, Lorg/telegram/ui/PopupNotificationActivity;->g(IZ)Landroid/view/ViewGroup;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->r:Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v3}, Lorg/telegram/ui/PopupNotificationActivity;->e(IZ)Landroid/widget/LinearLayout;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->x:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    if-ne p1, v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, p1, v3}, Lorg/telegram/ui/PopupNotificationActivity;->g(IZ)Landroid/view/ViewGroup;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 97
    .line 98
    invoke-virtual {p0, p1, v3}, Lorg/telegram/ui/PopupNotificationActivity;->e(IZ)Landroid/widget/LinearLayout;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->E:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    if-ne p1, v3, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PopupNotificationActivity;->n(Landroid/view/ViewGroup;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->E:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PopupNotificationActivity;->m(Landroid/widget/LinearLayout;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->r:Landroid/view/ViewGroup;

    .line 120
    .line 121
    iput-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 122
    .line 123
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 124
    .line 125
    iput-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->r:Landroid/view/ViewGroup;

    .line 126
    .line 127
    iget p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 128
    .line 129
    sub-int/2addr p1, v3

    .line 130
    invoke-virtual {p0, p1, v3}, Lorg/telegram/ui/PopupNotificationActivity;->g(IZ)Landroid/view/ViewGroup;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 135
    .line 136
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->x:Landroid/widget/LinearLayout;

    .line 137
    .line 138
    iput-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->E:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->y:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    iput-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->x:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    iget p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 145
    .line 146
    sub-int/2addr p1, v3

    .line 147
    invoke-virtual {p0, p1, v3}, Lorg/telegram/ui/PopupNotificationActivity;->e(IZ)Landroid/widget/LinearLayout;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->y:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_4
    const/4 v4, 0x2

    .line 156
    if-ne p1, v4, :cond_5

    .line 157
    .line 158
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PopupNotificationActivity;->n(Landroid/view/ViewGroup;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->y:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PopupNotificationActivity;->m(Landroid/widget/LinearLayout;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->r:Landroid/view/ViewGroup;

    .line 169
    .line 170
    iput-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 171
    .line 172
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 173
    .line 174
    iput-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->r:Landroid/view/ViewGroup;

    .line 175
    .line 176
    iget p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 177
    .line 178
    add-int/2addr p1, v3

    .line 179
    invoke-virtual {p0, p1, v3}, Lorg/telegram/ui/PopupNotificationActivity;->g(IZ)Landroid/view/ViewGroup;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 184
    .line 185
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->x:Landroid/widget/LinearLayout;

    .line 186
    .line 187
    iput-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->y:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->E:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    iput-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->x:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    iget p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 194
    .line 195
    add-int/2addr p1, v3

    .line 196
    invoke-virtual {p0, p1, v3}, Lorg/telegram/ui/PopupNotificationActivity;->e(IZ)Landroid/widget/LinearLayout;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->E:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :cond_5
    if-ne p1, v1, :cond_7

    .line 205
    .line 206
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 207
    .line 208
    if-eqz p1, :cond_6

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iget-object v4, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 215
    .line 216
    invoke-virtual {p0, v4}, Lorg/telegram/ui/PopupNotificationActivity;->n(Landroid/view/ViewGroup;)V

    .line 217
    .line 218
    .line 219
    iget v4, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 220
    .line 221
    add-int/2addr v4, v3

    .line 222
    invoke-virtual {p0, v4, v2}, Lorg/telegram/ui/PopupNotificationActivity;->g(IZ)Landroid/view/ViewGroup;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iput-object v4, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 227
    .line 228
    if-eqz v4, :cond_6

    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 235
    .line 236
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 237
    .line 238
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 239
    .line 240
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 244
    .line 245
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->w:Landroid/view/ViewGroup;

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 251
    .line 252
    .line 253
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->E:Landroid/widget/LinearLayout;

    .line 254
    .line 255
    if-eqz p1, :cond_9

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->E:Landroid/widget/LinearLayout;

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PopupNotificationActivity;->m(Landroid/widget/LinearLayout;)V

    .line 264
    .line 265
    .line 266
    iget v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 267
    .line 268
    add-int/2addr v0, v3

    .line 269
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/PopupNotificationActivity;->e(IZ)Landroid/widget/LinearLayout;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->E:Landroid/widget/LinearLayout;

    .line 274
    .line 275
    if-eqz v0, :cond_9

    .line 276
    .line 277
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_7
    const/4 v4, 0x4

    .line 282
    if-ne p1, v4, :cond_9

    .line 283
    .line 284
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 285
    .line 286
    if-eqz p1, :cond_8

    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iget-object v4, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 293
    .line 294
    invoke-virtual {p0, v4}, Lorg/telegram/ui/PopupNotificationActivity;->n(Landroid/view/ViewGroup;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v2, v2}, Lorg/telegram/ui/PopupNotificationActivity;->g(IZ)Landroid/view/ViewGroup;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iput-object v4, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 302
    .line 303
    if-eqz v4, :cond_8

    .line 304
    .line 305
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 310
    .line 311
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 312
    .line 313
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 314
    .line 315
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 319
    .line 320
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->s:Landroid/view/ViewGroup;

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 326
    .line 327
    .line 328
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->y:Landroid/widget/LinearLayout;

    .line 329
    .line 330
    if-eqz p1, :cond_9

    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->y:Landroid/widget/LinearLayout;

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PopupNotificationActivity;->m(Landroid/widget/LinearLayout;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v2, v2}, Lorg/telegram/ui/PopupNotificationActivity;->e(IZ)Landroid/widget/LinearLayout;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->y:Landroid/widget/LinearLayout;

    .line 346
    .line 347
    if-eqz v0, :cond_9

    .line 348
    .line 349
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 350
    .line 351
    .line 352
    :cond_9
    :goto_2
    move p1, v2

    .line 353
    :goto_3
    if-ge p1, v1, :cond_e

    .line 354
    .line 355
    iget v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 356
    .line 357
    sub-int/2addr v0, v3

    .line 358
    add-int/2addr v0, p1

    .line 359
    iget-object v4, p0, Lorg/telegram/ui/PopupNotificationActivity;->b0:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-ne v5, v3, :cond_b

    .line 366
    .line 367
    if-ltz v0, :cond_a

    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-lt v0, v5, :cond_b

    .line 374
    .line 375
    :cond_a
    const/4 v0, 0x0

    .line 376
    goto :goto_5

    .line 377
    :cond_b
    const/4 v5, -0x1

    .line 378
    if-ne v0, v5, :cond_c

    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    sub-int/2addr v0, v3

    .line 385
    goto :goto_4

    .line 386
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-ne v0, v5, :cond_d

    .line 391
    .line 392
    move v0, v2

    .line 393
    :cond_d
    :goto_4
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lw07;

    .line 398
    .line 399
    :goto_5
    iget-object v4, p0, Lorg/telegram/ui/PopupNotificationActivity;->S:[Lw07;

    .line 400
    .line 401
    aput-object v0, v4, p1

    .line 402
    .line 403
    add-int/lit8 p1, p1, 0x1

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_e
    return-void
.end method

.method public final m(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->F:Lsg8;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->G:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->H:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x3

    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->I:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final o(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->a:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->K:[Lkya;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 12
    .line 13
    iget p1, p1, Lw07;->K1:I

    .line 14
    .line 15
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 20
    .line 21
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 22
    .line 23
    invoke-static {v3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    invoke-virtual {p1, v3, v4, v5, v6}, Ld97;->D1(JJ)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aget-object v4, v1, v4

    .line 40
    .line 41
    invoke-virtual {v3, v4, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 45
    .line 46
    const/high16 v2, 0x40800000    # 4.0f

    .line 47
    .line 48
    invoke-static {v2}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    array-length p0, v1

    .line 56
    if-ge v0, p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne v0, p0, :cond_0

    .line 63
    .line 64
    aget-object p0, v1, v0

    .line 65
    .line 66
    invoke-virtual {p0}, Lkya;->d()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    aget-object p0, v1, v0

    .line 71
    .line 72
    invoke-virtual {p0}, Lkya;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p0

    .line 79
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 91
    .line 92
    .line 93
    :goto_2
    array-length p0, v1

    .line 94
    if-ge v0, p0, :cond_2

    .line 95
    .line 96
    aget-object p0, v1, v0

    .line 97
    .line 98
    invoke-virtual {p0}, Lkya;->e()V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lnl;->v(Landroid/content/Context;Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lnl;->t3(Landroid/view/Window;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lgkb;->S(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lgkb;->J(Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lnl;->a:Landroid/graphics/Typeface;

    .line 12
    .line 13
    move v0, p1

    .line 14
    :goto_0
    const/4 v1, 0x4

    .line 15
    const/4 v2, 0x2

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v3, Lzk7;->I2:I

    .line 23
    .line 24
    invoke-virtual {v1, p0, v3}, Lzk7;->b(Lvk7;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget v2, Lzk7;->f2:I

    .line 39
    .line 40
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget v2, Lzk7;->g2:I

    .line 48
    .line 49
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget v2, Lzk7;->M:I

    .line 57
    .line 58
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget v3, Lzk7;->i4:I

    .line 69
    .line 70
    invoke-virtual {v0, p0, v3}, Lzk7;->b(Lvk7;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v3, Lzk7;->n4:I

    .line 78
    .line 79
    invoke-virtual {v0, p0, v3}, Lzk7;->b(Lvk7;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lorg/telegram/tgnet/ConnectionsManager;->generateClassGuid()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->L:I

    .line 87
    .line 88
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->K:[Lkya;

    .line 89
    .line 90
    new-instance v3, Le4c;

    .line 91
    .line 92
    invoke-direct {v3, p1}, Le4c;-><init>(Z)V

    .line 93
    .line 94
    .line 95
    aput-object v3, v0, p1

    .line 96
    .line 97
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->K:[Lkya;

    .line 98
    .line 99
    new-instance v3, Lre2;

    .line 100
    .line 101
    invoke-direct {v3, p1}, Lre2;-><init>(Z)V

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->K:[Lkya;

    .line 108
    .line 109
    new-instance v3, Lv5a;

    .line 110
    .line 111
    invoke-direct {v3, p1}, Lv5a;-><init>(Z)V

    .line 112
    .line 113
    .line 114
    aput-object v3, v0, v2

    .line 115
    .line 116
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->K:[Lkya;

    .line 117
    .line 118
    new-instance v3, Lle8;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-direct {v3, v5, p1}, Lle8;-><init>(Lckb;Z)V

    .line 122
    .line 123
    .line 124
    const/4 v6, 0x3

    .line 125
    aput-object v3, v0, v6

    .line 126
    .line 127
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->K:[Lkya;

    .line 128
    .line 129
    new-instance v3, Ldk9;

    .line 130
    .line 131
    invoke-direct {v3, p1}, Ldk9;-><init>(Z)V

    .line 132
    .line 133
    .line 134
    aput-object v3, v0, v1

    .line 135
    .line 136
    new-instance v9, Lv51;

    .line 137
    .line 138
    const/4 v0, 0x7

    .line 139
    invoke-direct {v9, v0, p0, p0}, Lv51;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v9}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    const/high16 v0, -0x67000000

    .line 146
    .line 147
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    const/high16 v1, -0x40800000    # -1.0f

    .line 156
    .line 157
    const/4 v3, -0x1

    .line 158
    invoke-static {v1, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v9, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    new-instance v7, Lsg8;

    .line 166
    .line 167
    invoke-direct {v7, p0, p0}, Lsg8;-><init>(Lorg/telegram/ui/PopupNotificationActivity;Lorg/telegram/ui/PopupNotificationActivity;)V

    .line 168
    .line 169
    .line 170
    iput-object v7, p0, Lorg/telegram/ui/PopupNotificationActivity;->F:Lsg8;

    .line 171
    .line 172
    sget v8, Lgkb;->d6:I

    .line 173
    .line 174
    invoke-static {v8, v5, v7}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    iget-object v7, p0, Lorg/telegram/ui/PopupNotificationActivity;->F:Lsg8;

    .line 178
    .line 179
    const/16 v8, 0xd

    .line 180
    .line 181
    const/high16 v10, 0x43700000    # 240.0f

    .line 182
    .line 183
    const/16 v13, 0xc

    .line 184
    .line 185
    invoke-static {v13, v1, v13, v10, v8}, Lame;->v(IFIFI)Landroid/widget/RelativeLayout$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 193
    .line 194
    if-eqz v0, :cond_1

    .line 195
    .line 196
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f1()V

    .line 197
    .line 198
    .line 199
    :cond_1
    new-instance v7, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    move-object v8, p0

    .line 205
    invoke-direct/range {v7 .. v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;-><init>(Landroid/app/Activity;Lfja;Lvr1;ZLckb;)V

    .line 206
    .line 207
    .line 208
    iput-object v7, v8, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 209
    .line 210
    const/16 p0, 0x3e8

    .line 211
    .line 212
    invoke-virtual {v7, p0}, Landroid/view/View;->setId(I)V

    .line 213
    .line 214
    .line 215
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->F:Lsg8;

    .line 216
    .line 217
    iget-object v0, v8, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 218
    .line 219
    const/high16 v7, -0x40000000    # -2.0f

    .line 220
    .line 221
    invoke-static {p1, v1, p1, v7, v13}, Lame;->v(IFIFI)Landroid/widget/RelativeLayout$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {p0, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 229
    .line 230
    new-instance v0, Ltg8;

    .line 231
    .line 232
    invoke-direct {v0, v8}, Ltg8;-><init>(Lorg/telegram/ui/PopupNotificationActivity;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setDelegate(Lsv1;)V

    .line 236
    .line 237
    .line 238
    new-instance p0, Ljy5;

    .line 239
    .line 240
    invoke-direct {p0, v13, v8, v8}, Ljy5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iput-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->n:Ljy5;

    .line 244
    .line 245
    iget-object v0, v8, Lorg/telegram/ui/PopupNotificationActivity;->F:Lsg8;

    .line 246
    .line 247
    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 248
    .line 249
    .line 250
    new-instance p0, Lorg/telegram/ui/ActionBar/a;

    .line 251
    .line 252
    invoke-direct {p0, v8, v5}, Lorg/telegram/ui/ActionBar/a;-><init>(Landroid/content/Context;Lckb;)V

    .line 253
    .line 254
    .line 255
    iput-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->a:Lorg/telegram/ui/ActionBar/a;

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 258
    .line 259
    .line 260
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->a:Lorg/telegram/ui/ActionBar/a;

    .line 261
    .line 262
    const v0, 0x7f08022b

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 266
    .line 267
    .line 268
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->a:Lorg/telegram/ui/ActionBar/a;

    .line 269
    .line 270
    sget v0, Lgkb;->s8:I

    .line 271
    .line 272
    invoke-static {v0, v5, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->a:Lorg/telegram/ui/ActionBar/a;

    .line 276
    .line 277
    sget v0, Lgkb;->t8:I

    .line 278
    .line 279
    invoke-static {p0, v6, v0, v5}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 280
    .line 281
    .line 282
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->a:Lorg/telegram/ui/ActionBar/a;

    .line 283
    .line 284
    sget v0, Lgkb;->v8:I

    .line 285
    .line 286
    invoke-static {p0, v4, v0, v5}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 287
    .line 288
    .line 289
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->F:Lsg8;

    .line 290
    .line 291
    iget-object v0, v8, Lorg/telegram/ui/PopupNotificationActivity;->a:Lorg/telegram/ui/ActionBar/a;

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->a:Lorg/telegram/ui/ActionBar/a;

    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    iput v3, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 303
    .line 304
    iget-object v0, v8, Lorg/telegram/ui/PopupNotificationActivity;->a:Lorg/telegram/ui/ActionBar/a;

    .line 305
    .line 306
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->a:Lorg/telegram/ui/ActionBar/a;

    .line 310
    .line 311
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    const/high16 v0, 0x42600000    # 56.0f

    .line 316
    .line 317
    invoke-static {v0}, Lnl;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-virtual {p0, v2, p1, v0}, Lq6;->g(III)Lr7;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    new-instance v0, Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-direct {v0, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v8, Lorg/telegram/ui/PopupNotificationActivity;->h:Landroid/widget/TextView;

    .line 331
    .line 332
    sget v2, Lgkb;->B8:I

    .line 333
    .line 334
    invoke-static {v0, v2, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v8, Lorg/telegram/ui/PopupNotificationActivity;->h:Landroid/widget/TextView;

    .line 338
    .line 339
    const/high16 v7, 0x41600000    # 14.0f

    .line 340
    .line 341
    invoke-virtual {v0, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v8, Lorg/telegram/ui/PopupNotificationActivity;->h:Landroid/widget/TextView;

    .line 345
    .line 346
    const/16 v9, 0x11

    .line 347
    .line 348
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v8, Lorg/telegram/ui/PopupNotificationActivity;->h:Landroid/widget/TextView;

    .line 352
    .line 353
    const/16 v9, 0x38

    .line 354
    .line 355
    invoke-static {v1, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    new-instance p0, Landroid/widget/FrameLayout;

    .line 363
    .line 364
    invoke-direct {p0, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 365
    .line 366
    .line 367
    iput-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->f:Landroid/widget/FrameLayout;

    .line 368
    .line 369
    const/high16 v0, 0x40800000    # 4.0f

    .line 370
    .line 371
    invoke-static {v0}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-static {v0}, Lnl;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    invoke-virtual {p0, v1, p1, v9, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 380
    .line 381
    .line 382
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->a:Lorg/telegram/ui/ActionBar/a;

    .line 383
    .line 384
    iget-object v1, v8, Lorg/telegram/ui/PopupNotificationActivity;->f:Landroid/widget/FrameLayout;

    .line 385
    .line 386
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->f:Landroid/widget/FrameLayout;

    .line 390
    .line 391
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 396
    .line 397
    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 398
    .line 399
    const/4 v1, -0x2

    .line 400
    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 401
    .line 402
    const/high16 v3, 0x42400000    # 48.0f

    .line 403
    .line 404
    invoke-static {v3}, Lnl;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 409
    .line 410
    const/high16 v3, 0x42700000    # 60.0f

    .line 411
    .line 412
    invoke-static {v3}, Lnl;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 417
    .line 418
    const/16 v3, 0x33

    .line 419
    .line 420
    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 421
    .line 422
    iget-object v3, v8, Lorg/telegram/ui/PopupNotificationActivity;->f:Landroid/widget/FrameLayout;

    .line 423
    .line 424
    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    .line 426
    .line 427
    new-instance p0, Lqb0;

    .line 428
    .line 429
    invoke-direct {p0, v8}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 430
    .line 431
    .line 432
    iput-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->c:Lqb0;

    .line 433
    .line 434
    const/high16 v3, 0x41a80000    # 21.0f

    .line 435
    .line 436
    invoke-static {v3}, Lnl;->M(F)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-virtual {p0, v3}, Lqb0;->setRoundRadius(I)V

    .line 441
    .line 442
    .line 443
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->f:Landroid/widget/FrameLayout;

    .line 444
    .line 445
    iget-object v3, v8, Lorg/telegram/ui/PopupNotificationActivity;->c:Lqb0;

    .line 446
    .line 447
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 448
    .line 449
    .line 450
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->c:Lqb0;

    .line 451
    .line 452
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 457
    .line 458
    const/high16 v3, 0x42280000    # 42.0f

    .line 459
    .line 460
    invoke-static {v3}, Lnl;->M(F)I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    iput v9, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 465
    .line 466
    invoke-static {v3}, Lnl;->M(F)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 471
    .line 472
    const/high16 v3, 0x40400000    # 3.0f

    .line 473
    .line 474
    invoke-static {v3}, Lnl;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 479
    .line 480
    iget-object v3, v8, Lorg/telegram/ui/PopupNotificationActivity;->c:Lqb0;

    .line 481
    .line 482
    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 483
    .line 484
    .line 485
    new-instance p0, Landroid/widget/TextView;

    .line 486
    .line 487
    invoke-direct {p0, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    iput-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 491
    .line 492
    sget v3, Lgkb;->A8:I

    .line 493
    .line 494
    invoke-static {p0, v3, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 495
    .line 496
    .line 497
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 498
    .line 499
    const/high16 v3, 0x41900000    # 18.0f

    .line 500
    .line 501
    invoke-virtual {p0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 502
    .line 503
    .line 504
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 505
    .line 506
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 507
    .line 508
    .line 509
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 510
    .line 511
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 512
    .line 513
    .line 514
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 515
    .line 516
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 517
    .line 518
    .line 519
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 520
    .line 521
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 522
    .line 523
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 524
    .line 525
    .line 526
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 527
    .line 528
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 529
    .line 530
    .line 531
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 532
    .line 533
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    invoke-virtual {p0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 538
    .line 539
    .line 540
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->f:Landroid/widget/FrameLayout;

    .line 541
    .line 542
    iget-object v9, v8, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 543
    .line 544
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 545
    .line 546
    .line 547
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 548
    .line 549
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 554
    .line 555
    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 556
    .line 557
    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 558
    .line 559
    const/high16 v9, 0x42580000    # 54.0f

    .line 560
    .line 561
    invoke-static {v9}, Lnl;->M(F)I

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    iput v10, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 566
    .line 567
    const/high16 v10, 0x41b00000    # 22.0f

    .line 568
    .line 569
    invoke-static {v10}, Lnl;->M(F)I

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    iput v10, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 574
    .line 575
    const/16 v10, 0x50

    .line 576
    .line 577
    iput v10, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 578
    .line 579
    iget-object v11, v8, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 580
    .line 581
    invoke-virtual {v11, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 582
    .line 583
    .line 584
    new-instance p0, Landroid/widget/TextView;

    .line 585
    .line 586
    invoke-direct {p0, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 587
    .line 588
    .line 589
    iput-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 590
    .line 591
    invoke-static {p0, v2, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 592
    .line 593
    .line 594
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 595
    .line 596
    invoke-virtual {p0, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 597
    .line 598
    .line 599
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 600
    .line 601
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 602
    .line 603
    .line 604
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 605
    .line 606
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 607
    .line 608
    .line 609
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 610
    .line 611
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 612
    .line 613
    .line 614
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 615
    .line 616
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 617
    .line 618
    .line 619
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 620
    .line 621
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 622
    .line 623
    .line 624
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->f:Landroid/widget/FrameLayout;

    .line 625
    .line 626
    iget-object v2, v8, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 627
    .line 628
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 629
    .line 630
    .line 631
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 632
    .line 633
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 638
    .line 639
    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 640
    .line 641
    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 642
    .line 643
    invoke-static {v9}, Lnl;->M(F)I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 648
    .line 649
    invoke-static {v0}, Lnl;->M(F)I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 654
    .line 655
    iput v10, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 656
    .line 657
    iget-object v0, v8, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 658
    .line 659
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 660
    .line 661
    .line 662
    iget-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->a:Lorg/telegram/ui/ActionBar/a;

    .line 663
    .line 664
    new-instance v0, Llo5;

    .line 665
    .line 666
    const/16 v1, 0x18

    .line 667
    .line 668
    invoke-direct {v0, v8, v1}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 672
    .line 673
    .line 674
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 675
    .line 676
    const-string v0, "power"

    .line 677
    .line 678
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    check-cast p0, Landroid/os/PowerManager;

    .line 683
    .line 684
    const v0, 0x10000006

    .line 685
    .line 686
    .line 687
    const-string v1, "screen"

    .line 688
    .line 689
    invoke-virtual {p0, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    iput-object p0, v8, Lorg/telegram/ui/PopupNotificationActivity;->U:Landroid/os/PowerManager$WakeLock;

    .line 694
    .line 695
    invoke-virtual {p0, p1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    invoke-virtual {v8, p0}, Lorg/telegram/ui/PopupNotificationActivity;->h(Landroid/content/Intent;)V

    .line 703
    .line 704
    .line 705
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->i()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 12
    .line 13
    iget-object v2, v0, Lorg/telegram/messenger/MediaController;->L0:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v2, v1, :cond_0

    .line 17
    .line 18
    iput-object v3, v0, Lorg/telegram/messenger/MediaController;->L0:Landroid/view/ViewGroup;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->U:Landroid/os/PowerManager$WakeLock;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->U:Landroid/os/PowerManager$WakeLock;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->c:Lqb0;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PopupNotificationActivity;->h(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldFocused(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->M:I

    .line 21
    .line 22
    if-ltz p0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x3

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    aget p1, p3, p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/high16 p2, 0x7f0f0000

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-static {p2, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 25
    .line 26
    iput-object p2, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 27
    .line 28
    const p2, 0x7f0fe0aa

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 36
    .line 37
    const p2, 0x7f0fe09f

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Ll58;

    .line 45
    .line 46
    const/16 v1, 0x9

    .line 47
    .line 48
    invoke-direct {v0, p0, v1}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 52
    .line 53
    .line 54
    const p0, 0x7f0fe2b2

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    .line 10
    iput-object v1, v0, Lorg/telegram/messenger/MediaController;->L0:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldFocused(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->d()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->b()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->U:Landroid/os/PowerManager$WakeLock;

    .line 25
    .line 26
    const-wide/16 v0, 0x1b58

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->b0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-le v1, v2, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sub-int/2addr v3, v2

    .line 17
    const/4 v4, 0x0

    .line 18
    if-ge v1, v3, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    iput v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput v4, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 27
    .line 28
    move v1, v4

    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lw07;

    .line 34
    .line 35
    iput-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {p0, v1}, Lorg/telegram/ui/PopupNotificationActivity;->q(I)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lorg/telegram/ui/PopupNotificationActivity;->h:Landroid/widget/TextView;

    .line 42
    .line 43
    iget p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->T:I

    .line 44
    .line 45
    add-int/2addr p0, v2

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p0, v1, v4

    .line 61
    .line 62
    aput-object v0, v1, v2

    .line 63
    .line 64
    const-string p0, "%d/%d"

    .line 65
    .line 66
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final q(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->a:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->M:I

    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 9
    .line 10
    iget v1, v1, Lw07;->K1:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 26
    .line 27
    iget v0, v0, Lw07;->K1:I

    .line 28
    .line 29
    iput v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->M:I

    .line 30
    .line 31
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2, v2}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->O:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 40
    .line 41
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 42
    .line 43
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 44
    .line 45
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 52
    .line 53
    iget-object v5, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 54
    .line 55
    iget v5, v5, Lw07;->K1:I

    .line 56
    .line 57
    invoke-virtual {v1, v5, v3, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->L1(IJ)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4}, Lib3;->B(J)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 67
    .line 68
    iget v1, v1, Lw07;->K1:I

    .line 69
    .line 70
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-wide v5, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v5, v3

    .line 80
    long-to-int v5, v5

    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1, v5}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v5, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 90
    .line 91
    iget v5, v5, Lw07;->K1:I

    .line 92
    .line 93
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 98
    .line 99
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v5, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-static {v3, v4}, Lib3;->D(J)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 117
    .line 118
    iget v1, v1, Lw07;->K1:I

    .line 119
    .line 120
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v1, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-static {v3, v4}, Lib3;->y(J)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 142
    .line 143
    iget v1, v1, Lw07;->K1:I

    .line 144
    .line 145
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    neg-long v5, v3

    .line 150
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v1, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->O:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 159
    .line 160
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 161
    .line 162
    invoke-virtual {v1}, Lw07;->q3()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 169
    .line 170
    iget v1, v1, Lw07;->K1:I

    .line 171
    .line 172
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v5, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 177
    .line 178
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 179
    .line 180
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 181
    .line 182
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 183
    .line 184
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v1, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 193
    .line 194
    :cond_5
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->O:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    iget-object v3, p0, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 199
    .line 200
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 206
    .line 207
    iget-object v3, p0, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 208
    .line 209
    if-eqz v1, :cond_6

    .line 210
    .line 211
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 234
    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v4}, Lib3;->B(J)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 251
    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    const v0, 0x7f080255

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 261
    .line 262
    const/high16 v1, 0x40800000    # 4.0f

    .line 263
    .line 264
    invoke-static {v1}, Lnl;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_8
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 278
    .line 279
    .line 280
    :cond_9
    :goto_2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PopupNotificationActivity;->l(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->r()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->b()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v2}, Lorg/telegram/ui/PopupNotificationActivity;->a(I)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public final r()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->a:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->O:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    .line 11
    if-nez v1, :cond_7

    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 18
    .line 19
    const-wide/16 v3, 0x3e8

    .line 20
    .line 21
    div-long/2addr v1, v3

    .line 22
    const-wide/16 v3, 0x309

    .line 23
    .line 24
    cmp-long v3, v1, v3

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    const-wide/16 v3, 0x14d

    .line 29
    .line 30
    cmp-long v1, v1, v3

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget v0, v0, Lw07;->K1:I

    .line 35
    .line 36
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 43
    .line 44
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 57
    .line 58
    iget v0, v0, Lw07;->K1:I

    .line 59
    .line 60
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 73
    .line 74
    iget v0, v0, Lw07;->K1:I

    .line 75
    .line 76
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lvs2;->y()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 87
    .line 88
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-static {}, Lv48;->g()Lv48;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v3, "+"

    .line 107
    .line 108
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 112
    .line 113
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 133
    .line 134
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->d:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 145
    .line 146
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 159
    .line 160
    const-wide/32 v4, 0x77628

    .line 161
    .line 162
    .line 163
    cmp-long v0, v2, v4

    .line 164
    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    iget-object p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 168
    .line 169
    const v0, 0x7f0fd1aa

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    const-wide/32 v4, 0xbdb28

    .line 181
    .line 182
    .line 183
    cmp-long v0, v2, v4

    .line 184
    .line 185
    if-nez v0, :cond_4

    .line 186
    .line 187
    iget-object p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 188
    .line 189
    const v0, 0x7f0fd9d2

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 201
    .line 202
    iget v0, v0, Lw07;->K1:I

    .line 203
    .line 204
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 209
    .line 210
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 211
    .line 212
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    const-wide/16 v5, 0x0

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-virtual/range {v2 .. v7}, Ld97;->C1(JJZ)Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_5

    .line 230
    .line 231
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->Q:Ljava/lang/CharSequence;

    .line 232
    .line 233
    iget-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    const/4 v0, 0x1

    .line 239
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PopupNotificationActivity;->o(Z)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_5
    iput-object v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->Q:Ljava/lang/CharSequence;

    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PopupNotificationActivity;->o(Z)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 250
    .line 251
    iget v0, v0, Lw07;->K1:I

    .line 252
    .line 253
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 258
    .line 259
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 260
    .line 261
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_6

    .line 270
    .line 271
    iput-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 272
    .line 273
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->e:Landroid/widget/TextView;

    .line 274
    .line 275
    iget-object v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->R:Lw07;

    .line 276
    .line 277
    iget v2, v2, Lw07;->K1:I

    .line 278
    .line 279
    iget-object p0, p0, Lorg/telegram/ui/PopupNotificationActivity;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 280
    .line 281
    invoke-static {v2, p0, v1, v1}, Ls76;->d0(ILorg/telegram/tgnet/TLRPC$User;[Z[Z)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    return-void
.end method
