.class public final synthetic Lir2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt8c;
.implements Lxp3;
.implements Lw39;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lk8;
.implements Lhja;
.implements Le46;
.implements Lyq2;
.implements Lx83;
.implements Lif4;
.implements Lx39;
.implements Lpd;
.implements Lp87;
.implements Lc6;
.implements Lwg8;
.implements Ldj3;
.implements Lzo7;
.implements Lzla;
.implements Lk39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lck;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lir2;->a:B

    iput-object p2, p0, Lir2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lck;Lo66;Lgp6;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    iput-byte p1, p0, Lir2;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lir2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lir2;->a:B

    iput-object p1, p0, Lir2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final o(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 3

    .line 1
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqm3;

    .line 4
    .line 5
    iput-object p2, p0, Lqm3;->e:Lkzc;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p2, p1}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p2, v1}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lqm3;->f:Lxm5;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lxm5;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lqm3;->h:Lxm5;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lxm5;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    :cond_0
    iget v2, v0, Lxm5;->b:I

    .line 34
    .line 35
    sput v2, Lnl;->m:I

    .line 36
    .line 37
    iget v2, v0, Lxm5;->d:I

    .line 38
    .line 39
    sput v2, Lnl;->n:I

    .line 40
    .line 41
    iput-object v0, p0, Lqm3;->f:Lxm5;

    .line 42
    .line 43
    iput-object v1, p0, Lqm3;->h:Lxm5;

    .line 44
    .line 45
    invoke-virtual {p0}, Lqm3;->requestLayout()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_0
    if-ge p1, v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    instance-of v2, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    :cond_2
    invoke-static {v1, p2}, Lmdc;->b(Landroid/view/View;Lkzc;)Lkzc;

    .line 69
    .line 70
    .line 71
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkzc;->b:Lkzc;

    .line 78
    .line 79
    return-object p0
.end method

.method public final a(JJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    const-string v0, "tinylid.bin"

    .line 8
    .line 9
    sget-object v1, Lorg/telegram/ui/Dictation/DictationAsr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [J

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    aput-wide p1, v0, v1

    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    cmp-long p1, p3, p1

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    aput-wide p3, v0, p1

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    aget-wide p3, p0, v1

    .line 36
    .line 37
    sub-long p3, p1, p3

    .line 38
    .line 39
    const-wide/16 v2, 0x64

    .line 40
    .line 41
    cmp-long p3, p3, v2

    .line 42
    .line 43
    if-lez p3, :cond_1

    .line 44
    .line 45
    aput-wide p1, p0, v1

    .line 46
    .line 47
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->p()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljef;

    .line 4
    .line 5
    check-cast p1, Lzm3;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lzm3;->a(Ljef;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$TL_error;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm40;

    .line 4
    .line 5
    invoke-virtual {p0}, Lm40;->run()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyac;

    .line 4
    .line 5
    iget-object p0, p0, Lyac;->b:Ldbc;

    .line 6
    .line 7
    iget v0, p0, Ldbc;->f:F

    .line 8
    .line 9
    cmpl-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Ldbc;->f:F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Ldbc;->c(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llr3;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p2, p0, Lir2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p3, p4}, Lorg/telegram/ui/DataAutoDownloadActivity;->q0(FILandroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcx2;

    .line 15
    .line 16
    iget-object p1, p0, Lcx2;->S1:Ljava/util/HashSet;

    .line 17
    .line 18
    iget-boolean p2, p0, Lcx2;->T1:Z

    .line 19
    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lcx2;->U1:Lp5c;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    sub-int/2addr p3, p2

    .line 26
    invoke-virtual {p0, p3}, Lp5c;->G(I)Lg4c;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lg4c;->H:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    instance-of p3, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    .line 42
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of p3, p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 50
    .line 51
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 52
    .line 53
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :goto_1
    instance-of p0, p4, Lt0a;

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    check-cast p4, Lt0a;

    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {p4, p0, p2}, Lt0a;->c(ZZ)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/ContactsWidgetConfigActivity;

    .line 4
    .line 5
    sget v0, Lorg/telegram/ui/ContactsWidgetConfigActivity;->G:I

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "appWidgetId"

    .line 13
    .line 14
    iget v2, p0, Lorg/telegram/ui/ContactsWidgetConfigActivity;->F:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf9;

    .line 4
    .line 5
    iget-object p0, p0, Lf9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lm8;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p0, p1}, Lm8;->d(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v0, v0, Lir2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lvd3;

    .line 9
    .line 10
    iget v0, v3, Lbc3;->O:F

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    cmpl-float v0, v0, v2

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, v3, Lbc3;->o0:F

    .line 19
    .line 20
    cmpl-float v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    check-cast v0, Lac3;

    .line 26
    .line 27
    iget-wide v5, v0, Lac3;->F:J

    .line 28
    .line 29
    iget-object v0, v3, Lvd3;->P0:Lgf3;

    .line 30
    .line 31
    invoke-static {v0}, Lgf3;->h2(Lgf3;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v10, 0x1

    .line 40
    invoke-virtual {v4, v10}, Lho6;->P0(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/high16 v7, 0x41000000    # 8.0f

    .line 48
    .line 49
    invoke-static {v7}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    iget-object v11, v4, Lrq5;->G:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {v11, v9, v8, v9, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 56
    .line 57
    .line 58
    const/high16 v8, 0x41400000    # 12.0f

    .line 59
    .line 60
    invoke-static {v8}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-static {v8}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    sget v12, Lgkb;->d6:I

    .line 69
    .line 70
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    invoke-static {v11, v8, v12}, Lgkb;->c0(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v4, v8}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v7}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    int-to-float v7, v7

    .line 86
    invoke-virtual {v4, v2, v7}, Lrq5;->d0(FF)V

    .line 87
    .line 88
    .line 89
    iput-object v4, v0, Lgf3;->M0:Lrq5;

    .line 90
    .line 91
    invoke-static {v5, v6}, Lr7c;->C(J)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    sget-object v0, Lwt0;->E:Lwt0;

    .line 98
    .line 99
    invoke-virtual {v0}, Lwt0;->a()V

    .line 100
    .line 101
    .line 102
    :cond_0
    :goto_0
    move/from16 v20, v9

    .line 103
    .line 104
    goto/16 :goto_11

    .line 105
    .line 106
    :cond_1
    :try_start_0
    invoke-virtual {v1, v9}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :catch_0
    invoke-static {v0}, Lgf3;->i2(Lgf3;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Le7c;->e()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    cmp-long v2, v5, v7

    .line 122
    .line 123
    const/4 v11, 0x2

    .line 124
    const/4 v12, 0x3

    .line 125
    const v4, 0x7f0ffd89

    .line 126
    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    iget-boolean v1, v0, Lgf3;->R3:Z

    .line 132
    .line 133
    if-nez v1, :cond_2

    .line 134
    .line 135
    iget-object v0, v0, Lgf3;->F0:Lvd3;

    .line 136
    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    invoke-virtual {v0}, Lbc3;->n()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iget-object v14, v0, Lgf3;->M0:Lrq5;

    .line 144
    .line 145
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    sget v23, Lgkb;->F8:I

    .line 150
    .line 151
    sget v24, Lgkb;->E8:I

    .line 152
    .line 153
    new-instance v1, Lsb3;

    .line 154
    .line 155
    invoke-direct {v1, v3, v10}, Lsb3;-><init>(Lvd3;B)V

    .line 156
    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const v15, 0x7f08068c

    .line 163
    .line 164
    .line 165
    move-object/from16 v21, v1

    .line 166
    .line 167
    move/from16 v19, v23

    .line 168
    .line 169
    move/from16 v20, v24

    .line 170
    .line 171
    invoke-virtual/range {v14 .. v21}, Lrq5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lgf3;->M0:Lrq5;

    .line 175
    .line 176
    const v2, 0x7f0ffc7c

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v21

    .line 183
    new-instance v2, Lsb3;

    .line 184
    .line 185
    invoke-direct {v2, v3, v11}, Lsb3;-><init>(Lvd3;B)V

    .line 186
    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const v19, 0x7f08068d

    .line 193
    .line 194
    .line 195
    move-object/from16 v18, v1

    .line 196
    .line 197
    move-object/from16 v25, v2

    .line 198
    .line 199
    invoke-virtual/range {v18 .. v25}, Lrq5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lgf3;->M0:Lrq5;

    .line 203
    .line 204
    const v2, 0x7f0fdb16

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v21

    .line 211
    new-instance v2, Lsb3;

    .line 212
    .line 213
    invoke-direct {v2, v3, v12}, Lsb3;-><init>(Lvd3;B)V

    .line 214
    .line 215
    .line 216
    const v19, 0x7f080694

    .line 217
    .line 218
    .line 219
    move-object/from16 v18, v1

    .line 220
    .line 221
    move-object/from16 v25, v2

    .line 222
    .line 223
    invoke-virtual/range {v18 .. v25}, Lrq5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

    .line 224
    .line 225
    .line 226
    move v7, v12

    .line 227
    goto/16 :goto_10

    .line 228
    .line 229
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v2, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    neg-long v14, v5

    .line 246
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v2, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-wide/16 v14, 0x0

    .line 255
    .line 256
    invoke-static {v5, v6, v14, v15, v9}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    move-wide/from16 p0, v14

    .line 261
    .line 262
    invoke-static {v0}, Lgf3;->j2(Lgf3;)I

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    invoke-static {v14, v5, v6}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->d0(IJ)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    invoke-static {v0}, Lgf3;->k2(Lgf3;)I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    invoke-virtual {v15}, Ld97;->N3()Z

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    invoke-static {v0}, Lgf3;->l2(Lgf3;)I

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    invoke-static/range {v16 .. v16}, Le7c;->h(I)Le7c;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    invoke-virtual/range {v16 .. v16}, Le7c;->p()Z

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    invoke-static {v0}, Lgf3;->m2(Lgf3;)I

    .line 295
    .line 296
    .line 297
    move-result v17

    .line 298
    invoke-static/range {v17 .. v17}, Ld97;->s1(I)Ld97;

    .line 299
    .line 300
    .line 301
    move-result-object v17

    .line 302
    invoke-virtual/range {v17 .. v17}, Ld97;->O1()Lp2b;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-virtual {v12, v5, v6}, Lp2b;->K(J)Z

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    invoke-static {v0}, Lgf3;->n2(Lgf3;)I

    .line 311
    .line 312
    .line 313
    move-result v17

    .line 314
    invoke-static/range {v17 .. v17}, Ld97;->s1(I)Ld97;

    .line 315
    .line 316
    .line 317
    move-result-object v17

    .line 318
    invoke-virtual/range {v17 .. v17}, Ld97;->O1()Lp2b;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-virtual {v11, v5, v6}, Lp2b;->G(J)Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-nez v15, :cond_5

    .line 327
    .line 328
    cmp-long v17, v5, p0

    .line 329
    .line 330
    if-lez v17, :cond_5

    .line 331
    .line 332
    if-nez v16, :cond_5

    .line 333
    .line 334
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    const v9, 0x7f0805b6

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    if-eqz v9, :cond_5

    .line 346
    .line 347
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    const v4, 0x7f08068a

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-eqz v4, :cond_4

    .line 359
    .line 360
    sget v10, Lgkb;->F8:I

    .line 361
    .line 362
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    move-object/from16 v23, v2

    .line 367
    .line 368
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 369
    .line 370
    invoke-static {v3, v4, v10, v13, v2}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 371
    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_4
    move-object/from16 v23, v2

    .line 375
    .line 376
    :goto_1
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 377
    .line 378
    const/high16 v10, -0x1000000

    .line 379
    .line 380
    const/high16 v13, 0x3f000000    # 0.5f

    .line 381
    .line 382
    move-object/from16 v24, v8

    .line 383
    .line 384
    const/4 v8, -0x1

    .line 385
    invoke-static {v13, v8, v10}, Lfk2;->f(FII)I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 390
    .line 391
    invoke-direct {v2, v8, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 395
    .line 396
    .line 397
    new-instance v2, Ljk2;

    .line 398
    .line 399
    invoke-direct {v2, v4, v9}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v27, v2

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_5
    move-object/from16 v23, v2

    .line 406
    .line 407
    move-object/from16 v24, v8

    .line 408
    .line 409
    const/16 v27, 0x0

    .line 410
    .line 411
    :goto_2
    cmp-long v9, v5, p0

    .line 412
    .line 413
    if-gez v9, :cond_6

    .line 414
    .line 415
    invoke-virtual {v0}, Lgf3;->u3()Lp2b;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v2, v5, v6}, Lp2b;->i(J)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_6

    .line 424
    .line 425
    iget-object v2, v0, Lgf3;->M0:Lrq5;

    .line 426
    .line 427
    const v4, 0x7f0ffd89

    .line 428
    .line 429
    .line 430
    const/4 v8, 0x0

    .line 431
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v31

    .line 435
    sget v33, Lgkb;->F8:I

    .line 436
    .line 437
    sget v34, Lgkb;->E8:I

    .line 438
    .line 439
    new-instance v4, Lrd3;

    .line 440
    .line 441
    const/4 v8, 0x4

    .line 442
    invoke-direct {v4, v3, v5, v6, v8}, Lrd3;-><init>(Lvd3;JB)V

    .line 443
    .line 444
    .line 445
    const/16 v30, 0x0

    .line 446
    .line 447
    const/16 v32, 0x0

    .line 448
    .line 449
    const v29, 0x7f08068c

    .line 450
    .line 451
    .line 452
    move-object/from16 v28, v2

    .line 453
    .line 454
    move-object/from16 v35, v4

    .line 455
    .line 456
    invoke-virtual/range {v28 .. v35}, Lrq5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

    .line 457
    .line 458
    .line 459
    :cond_6
    if-eqz v7, :cond_7

    .line 460
    .line 461
    iget-boolean v2, v7, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 462
    .line 463
    if-nez v2, :cond_7

    .line 464
    .line 465
    invoke-static {v0}, Lgf3;->o2(Lgf3;)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v2, v5, v6}, Lho6;->I(J)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_7

    .line 478
    .line 479
    const/4 v10, 0x1

    .line 480
    goto :goto_3

    .line 481
    :cond_7
    const/4 v10, 0x0

    .line 482
    :goto_3
    iget-object v13, v0, Lgf3;->M0:Lrq5;

    .line 483
    .line 484
    if-lez v9, :cond_8

    .line 485
    .line 486
    const/4 v2, 0x1

    .line 487
    goto :goto_4

    .line 488
    :cond_8
    const/4 v2, 0x0

    .line 489
    :goto_4
    const v4, 0x7f0fd9fa

    .line 490
    .line 491
    .line 492
    const/4 v8, 0x0

    .line 493
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    new-instance v8, Lrd3;

    .line 498
    .line 499
    move-object/from16 p0, v7

    .line 500
    .line 501
    const/4 v7, 0x5

    .line 502
    invoke-direct {v8, v3, v5, v6, v7}, Lrd3;-><init>(Lvd3;JB)V

    .line 503
    .line 504
    .line 505
    const v7, 0x7f08057e

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v7, v4, v8, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 509
    .line 510
    .line 511
    if-lez v9, :cond_9

    .line 512
    .line 513
    const/4 v2, 0x1

    .line 514
    goto :goto_5

    .line 515
    :cond_9
    const/4 v2, 0x0

    .line 516
    :goto_5
    const v4, 0x7f0fe285

    .line 517
    .line 518
    .line 519
    const/4 v8, 0x0

    .line 520
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    new-instance v7, Lrd3;

    .line 525
    .line 526
    const/4 v8, 0x6

    .line 527
    invoke-direct {v7, v3, v5, v6, v8}, Lrd3;-><init>(Lvd3;JB)V

    .line 528
    .line 529
    .line 530
    const v8, 0x7f080617

    .line 531
    .line 532
    .line 533
    invoke-virtual {v13, v8, v4, v7, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 534
    .line 535
    .line 536
    if-gez v9, :cond_a

    .line 537
    .line 538
    const/4 v2, 0x1

    .line 539
    goto :goto_6

    .line 540
    :cond_a
    const/4 v2, 0x0

    .line 541
    :goto_6
    invoke-static/range {v23 .. v23}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_b

    .line 546
    .line 547
    const v4, 0x7f0fe29e

    .line 548
    .line 549
    .line 550
    :goto_7
    const/4 v8, 0x0

    .line 551
    goto :goto_8

    .line 552
    :cond_b
    const v4, 0x7f0fe292

    .line 553
    .line 554
    .line 555
    goto :goto_7

    .line 556
    :goto_8
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    new-instance v7, Lrd3;

    .line 561
    .line 562
    const/4 v8, 0x0

    .line 563
    invoke-direct {v7, v3, v5, v6, v8}, Lrd3;-><init>(Lvd3;JB)V

    .line 564
    .line 565
    .line 566
    const v8, 0x7f080565

    .line 567
    .line 568
    .line 569
    invoke-virtual {v13, v8, v4, v7, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 570
    .line 571
    .line 572
    if-eqz v14, :cond_c

    .line 573
    .line 574
    if-lez v9, :cond_c

    .line 575
    .line 576
    const/4 v2, 0x1

    .line 577
    goto :goto_9

    .line 578
    :cond_c
    const/4 v2, 0x0

    .line 579
    :goto_9
    const v4, 0x7f0fe2d2

    .line 580
    .line 581
    .line 582
    const/4 v8, 0x0

    .line 583
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    move v7, v2

    .line 588
    new-instance v2, Lsd3;

    .line 589
    .line 590
    const/4 v8, 0x0

    .line 591
    move/from16 p1, v9

    .line 592
    .line 593
    move v9, v7

    .line 594
    move-object/from16 v7, p0

    .line 595
    .line 596
    move/from16 p0, v11

    .line 597
    .line 598
    move-object v11, v4

    .line 599
    move-object/from16 v4, v24

    .line 600
    .line 601
    invoke-direct/range {v2 .. v8}, Lsd3;-><init>(Lvd3;Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$User;B)V

    .line 602
    .line 603
    .line 604
    const v8, 0x7f08060d

    .line 605
    .line 606
    .line 607
    invoke-virtual {v13, v8, v11, v2, v9}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v13}, Lrq5;->H()V

    .line 611
    .line 612
    .line 613
    if-nez v14, :cond_d

    .line 614
    .line 615
    if-lez p1, :cond_d

    .line 616
    .line 617
    const/4 v9, 0x1

    .line 618
    goto :goto_a

    .line 619
    :cond_d
    const/4 v9, 0x0

    .line 620
    :goto_a
    const v2, 0x7f0fe2cf

    .line 621
    .line 622
    .line 623
    const/4 v8, 0x0

    .line 624
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    new-instance v2, Lsd3;

    .line 629
    .line 630
    const/4 v8, 0x1

    .line 631
    invoke-direct/range {v2 .. v8}, Lsd3;-><init>(Lvd3;Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$User;B)V

    .line 632
    .line 633
    .line 634
    const v4, 0x7f0806a9

    .line 635
    .line 636
    .line 637
    invoke-virtual {v13, v4, v11, v2, v9}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v13}, Lrq5;->H()V

    .line 641
    .line 642
    .line 643
    if-nez v15, :cond_e

    .line 644
    .line 645
    if-lez p1, :cond_e

    .line 646
    .line 647
    if-eqz v16, :cond_e

    .line 648
    .line 649
    if-eqz v12, :cond_e

    .line 650
    .line 651
    if-nez p0, :cond_e

    .line 652
    .line 653
    const/4 v2, 0x1

    .line 654
    goto :goto_b

    .line 655
    :cond_e
    const/4 v2, 0x0

    .line 656
    :goto_b
    const v4, 0x7f0fd171

    .line 657
    .line 658
    .line 659
    const/4 v8, 0x0

    .line 660
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    new-instance v8, Ltd3;

    .line 665
    .line 666
    const/4 v9, 0x0

    .line 667
    invoke-direct {v8, v3, v1, v9}, Ltd3;-><init>(Lvd3;Landroid/view/View;B)V

    .line 668
    .line 669
    .line 670
    const v9, 0x7f080696

    .line 671
    .line 672
    .line 673
    invoke-virtual {v13, v9, v7, v8, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v13}, Lrq5;->H()V

    .line 677
    .line 678
    .line 679
    if-nez v15, :cond_f

    .line 680
    .line 681
    if-lez p1, :cond_f

    .line 682
    .line 683
    if-nez v16, :cond_f

    .line 684
    .line 685
    if-eqz v12, :cond_f

    .line 686
    .line 687
    if-nez p0, :cond_f

    .line 688
    .line 689
    const/4 v8, 0x1

    .line 690
    :goto_c
    const/4 v2, 0x0

    .line 691
    goto :goto_d

    .line 692
    :cond_f
    const/4 v8, 0x0

    .line 693
    goto :goto_c

    .line 694
    :goto_d
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v28

    .line 698
    new-instance v2, Ltd3;

    .line 699
    .line 700
    const/4 v4, 0x1

    .line 701
    invoke-direct {v2, v3, v1, v4}, Ltd3;-><init>(Lvd3;Landroid/view/View;B)V

    .line 702
    .line 703
    .line 704
    if-nez v8, :cond_10

    .line 705
    .line 706
    move-object v1, v13

    .line 707
    goto :goto_e

    .line 708
    :cond_10
    sget v30, Lgkb;->F8:I

    .line 709
    .line 710
    sget v31, Lgkb;->E8:I

    .line 711
    .line 712
    const/16 v29, 0x0

    .line 713
    .line 714
    const v26, 0x7f080696

    .line 715
    .line 716
    .line 717
    move-object/from16 v32, v2

    .line 718
    .line 719
    move-object/from16 v25, v13

    .line 720
    .line 721
    invoke-virtual/range {v25 .. v32}, Lrq5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v1, v25

    .line 725
    .line 726
    :goto_e
    invoke-virtual {v1}, Lrq5;->H()V

    .line 727
    .line 728
    .line 729
    if-nez v10, :cond_11

    .line 730
    .line 731
    invoke-virtual {v0}, Lgf3;->F3()Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-nez v2, :cond_11

    .line 736
    .line 737
    const/4 v8, 0x1

    .line 738
    goto :goto_f

    .line 739
    :cond_11
    const/4 v8, 0x0

    .line 740
    :goto_f
    const v2, 0x7f0ffc9a

    .line 741
    .line 742
    .line 743
    const/4 v4, 0x0

    .line 744
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    new-instance v4, Lrd3;

    .line 749
    .line 750
    const/4 v7, 0x1

    .line 751
    invoke-direct {v4, v3, v5, v6, v7}, Lrd3;-><init>(Lvd3;JB)V

    .line 752
    .line 753
    .line 754
    const v9, 0x7f080540

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v9, v2, v4, v8}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Lrq5;->H()V

    .line 761
    .line 762
    .line 763
    if-nez v10, :cond_12

    .line 764
    .line 765
    invoke-virtual {v0}, Lgf3;->F3()Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-nez v2, :cond_13

    .line 770
    .line 771
    :cond_12
    const/4 v7, 0x0

    .line 772
    :cond_13
    const v2, 0x7f0fd2d4

    .line 773
    .line 774
    .line 775
    const/4 v8, 0x0

    .line 776
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    new-instance v4, Lrd3;

    .line 781
    .line 782
    const/4 v9, 0x2

    .line 783
    invoke-direct {v4, v3, v5, v6, v9}, Lrd3;-><init>(Lvd3;JB)V

    .line 784
    .line 785
    .line 786
    const v9, 0x7f0806a6

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1, v9, v2, v4, v7}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1}, Lrq5;->H()V

    .line 793
    .line 794
    .line 795
    const v2, 0x7f0fd618

    .line 796
    .line 797
    .line 798
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    new-instance v4, Lrd3;

    .line 803
    .line 804
    const/4 v7, 0x3

    .line 805
    invoke-direct {v4, v3, v5, v6, v7}, Lrd3;-><init>(Lvd3;JB)V

    .line 806
    .line 807
    .line 808
    const v3, 0x7f080579

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v3, v2, v4, v10}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 812
    .line 813
    .line 814
    :goto_10
    iget-object v0, v0, Lgf3;->M0:Lrq5;

    .line 815
    .line 816
    iput-byte v7, v0, Lrq5;->i:B

    .line 817
    .line 818
    const/high16 v1, -0x3f000000    # -8.0f

    .line 819
    .line 820
    invoke-static {v1}, Lnl;->M(F)I

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    int-to-float v1, v1

    .line 825
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 826
    .line 827
    invoke-static {v2}, Lnl;->M(F)I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    int-to-float v2, v2

    .line 832
    invoke-virtual {v0, v1, v2}, Lrq5;->d0(FF)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0}, Lrq5;->c0()V

    .line 836
    .line 837
    .line 838
    const/16 v20, 0x0

    .line 839
    .line 840
    :goto_11
    return v20
.end method

.method public final i(Lvla;FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkp3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lkp3;->i(Lvla;FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lir2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lgp6;

    .line 9
    .line 10
    check-cast p1, Ldk;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Ldk;->b(Lgp6;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lf53;

    .line 17
    .line 18
    check-cast p1, Ldk;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Ldk;->c(Lf53;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Lck;

    .line 25
    .line 26
    check-cast p1, Ldk;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Ldk;->onSeekStarted(Lck;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast p0, Li14;

    .line 33
    .line 34
    check-cast p1, Ldk;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Ldk;->s(Li14;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr30;

    .line 4
    .line 5
    iget-object p0, p0, Lr30;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lxl3;

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->E:Lxl3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iput v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->F:Lxl3;

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    iput v2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->G:Lxl3;

    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    iput p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x3

    .line 42
    iput p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 43
    .line 44
    :goto_0
    iget p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->f:I

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-static {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->i0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Lyl3;->q(I)Lyl3;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 57
    .line 58
    iput v0, p1, Lyl3;->Q:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-ne p1, v2, :cond_4

    .line 62
    .line 63
    invoke-static {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->j0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Lyl3;->q(I)Lyl3;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 72
    .line 73
    iput v0, p1, Lyl3;->R:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->k0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p1}, Lyl3;->q(I)Lyl3;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 85
    .line 86
    iput v0, p1, Lyl3;->S:I

    .line 87
    .line 88
    :goto_1
    invoke-static {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->l0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p1, p1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 97
    .line 98
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->L:Ljava/lang/String;

    .line 103
    .line 104
    iget v3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->e:I

    .line 105
    .line 106
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->m0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Lyl3;->q(I)Lyl3;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lyl3;->g()V

    .line 121
    .line 122
    .line 123
    :goto_2
    const/4 p1, 0x4

    .line 124
    if-ge v1, p1, :cond_6

    .line 125
    .line 126
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->b:Lh49;

    .line 127
    .line 128
    invoke-static {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->b0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    add-int/2addr v0, v1

    .line 133
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->a:Lr30;

    .line 140
    .line 141
    invoke-static {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->b0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    add-int/2addr v3, v1

    .line 146
    invoke-virtual {v0, p1, v3}, Lr30;->t(Lj59;I)V

    .line 147
    .line 148
    .line 149
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    iput-boolean v2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->J:Z

    .line 153
    .line 154
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnr2;

    .line 4
    .line 5
    check-cast p1, Lg4c;

    .line 6
    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Float;

    .line 12
    .line 13
    check-cast p5, Ljava/lang/Float;

    .line 14
    .line 15
    iget p1, p1, Lg4c;->d:I

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    if-ne p1, p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-wide p2, p0, Lnr2;->I:J

    .line 25
    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-object p4, p0, Lnr2;->r:Lckb;

    .line 49
    .line 50
    const/4 p5, 0x0

    .line 51
    invoke-direct {p2, p5, p4, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    const p3, 0x7f0ff256

    .line 55
    .line 56
    .line 57
    const/4 p4, 0x0

    .line 58
    invoke-static {p3, p4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iget-object p5, p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 63
    .line 64
    iput-object p3, p5, Lsd;->S:Ljava/lang/CharSequence;

    .line 65
    .line 66
    const p3, 0x7f0ffc68

    .line 67
    .line 68
    .line 69
    invoke-static {p3, p4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iput-object p3, p5, Lsd;->U:Ljava/lang/CharSequence;

    .line 74
    .line 75
    const p3, 0x7f0ff284

    .line 76
    .line 77
    .line 78
    invoke-static {p3, p4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    new-instance p5, Ll62;

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    invoke-direct {p5, p0, p1, v0}, Ll62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p3, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 90
    .line 91
    .line 92
    const p0, 0x7f0ff673

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p2, p0, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, -0x1

    .line 103
    invoke-virtual {p2, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    const/4 p4, 0x2

    .line 111
    if-ne p1, p4, :cond_1

    .line 112
    .line 113
    iget-boolean p1, p0, Lnr2;->Y:Z

    .line 114
    .line 115
    xor-int/2addr p1, p3

    .line 116
    iput-boolean p1, p0, Lnr2;->Y:Z

    .line 117
    .line 118
    check-cast p2, Lehb;

    .line 119
    .line 120
    invoke-virtual {p2, p1}, Lehb;->setChecked(Z)V

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lze3;->S(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(ILvxb;[I)Ln69;
    .locals 6

    .line 1
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, p0

    .line 4
    check-cast v4, Lv83;

    .line 5
    .line 6
    invoke-static {}, Lbl5;->p()Lyk5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    move v3, v0

    .line 12
    :goto_0
    iget v0, p2, Lvxb;->a:I

    .line 13
    .line 14
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ls83;

    .line 17
    .line 18
    aget v5, p3, v3

    .line 19
    .line 20
    move v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Ls83;-><init>(ILvxb;ILv83;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ltk5;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lyk5;->f()Ln69;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lir2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lvy2;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$7ZFGKvilATWIY5wUZ9wYqBrHTpU(Lvy2;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Ley2;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Ley2;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p0, Ley2;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p0, Lfx2;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lfx2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lir2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lqp3;

    .line 9
    .line 10
    iget-object p0, p0, Lqp3;->a:Ltp3;

    .line 11
    .line 12
    iget-object p0, p0, Ltp3;->d:Lop3;

    .line 13
    .line 14
    invoke-virtual {p0}, Lxx3;->p()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lfc2;

    .line 19
    .line 20
    invoke-virtual {p0}, Lfc2;->run()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lir2;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final w(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lir2;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
