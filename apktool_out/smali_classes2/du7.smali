.class public final synthetic Ldu7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lyia;
.implements Lzia;
.implements Lov7;
.implements Lkm5;
.implements Lqp7;
.implements Lrj0;
.implements Lar7;
.implements Lorg/webrtc/NativeLifecycleLock$NativeDisposer;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;
.implements Lne;
.implements Las4;
.implements Lnwe;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldu7;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic e()Landroid/graphics/BlendMode;
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f(Ljava/lang/Object;)Landroid/graphics/fonts/Font;
    .locals 0

    .line 1
    check-cast p0, Landroid/graphics/fonts/Font;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic g()Landroid/media/metrics/LogSessionId;
    .locals 1

    .line 1
    sget-object v0, Landroid/media/metrics/LogSessionId;->LOG_SESSION_ID_NONE:Landroid/media/metrics/LogSessionId;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final I(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 0

    .line 1
    sget-object p0, Loof;->b:Loof;

    .line 2
    .line 3
    return-object p0
.end method

.method public final S(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lu09;->start()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final a()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-byte p0, p0, Ldu7;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "fonts/mw_bold.ttf"

    .line 7
    .line 8
    invoke-static {p0}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string p0, "fonts/rmono.ttf"

    .line 14
    .line 15
    invoke-static {p0}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string p0, "fonts/rcondensedbold.ttf"

    .line 21
    .line 22
    invoke-static {p0}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    const-string p0, "serif"

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_3
    const-string p0, "fonts/rmediumitalic.ttf"

    .line 36
    .line 37
    invoke-static {p0}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_4
    const-string p0, "fonts/rmedium.ttf"

    .line 43
    .line 44
    invoke-static {p0}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ldu7;->a:B

    .line 2
    .line 3
    check-cast p1, Leu7;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iput p2, p1, Leu7;->s:F

    .line 9
    .line 10
    invoke-virtual {p1}, Leu7;->f()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iput p2, p1, Leu7;->n:F

    .line 15
    .line 16
    iget-boolean p0, p1, Leu7;->H:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-boolean p0, p1, Leu7;->J:Z

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Leu7;->f()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Lyr4;[I)V
    .locals 1

    .line 1
    check-cast p1, Lg78;

    .line 2
    .line 3
    iget-object p0, p1, Lg78;->e:Ljq;

    .line 4
    .line 5
    new-instance p3, Lc78;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p3, p1, v0}, Lc78;-><init>(Lg78;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Ljq;->u(Lyr4;Lqr4;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p1, Lg78;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-byte p2, p1, Lg78;->H:B

    .line 23
    .line 24
    if-eq p2, v0, :cond_1

    .line 25
    .line 26
    const/4 p3, 0x2

    .line 27
    if-eq p2, p3, :cond_1

    .line 28
    .line 29
    const/16 p3, 0xa

    .line 30
    .line 31
    if-eq p2, p3, :cond_1

    .line 32
    .line 33
    iget-boolean p2, p1, Lg78;->I:Z

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Ljq;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p0, p0, Ljq;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    :goto_0
    iput-object p0, p1, Lg78;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object p0, p1, Lg78;->w:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const/16 p2, 0x8

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p0, p1, Lg78;->r:Lo59;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lo59;->getEmptyView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    iget-object p0, p1, Lg78;->r:Lo59;

    .line 68
    .line 69
    iget-object p2, p1, Lg78;->x:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object p0, p1, Lg78;->s:Le42;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Ls59;->f()V

    .line 79
    .line 80
    .line 81
    :cond_4
    const/4 p0, 0x0

    .line 82
    iput-boolean p0, p1, Lg78;->h:Z

    .line 83
    .line 84
    return-void
.end method

.method public final c0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final call(J)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/webrtc/PeerConnectionFactory;->j(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const p1, 0x7f0ffb19

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "Minutes"

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    const v3, 0x7f0ffb18

    .line 17
    .line 18
    .line 19
    const-string v4, "AutoLockInTime"

    .line 20
    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    new-array p1, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-array v0, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p1, v0, v2

    .line 32
    .line 33
    invoke-static {v4, p0, v3, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x5

    .line 40
    if-ne p1, v5, :cond_2

    .line 41
    .line 42
    new-array p1, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v6, v0, p1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-array v0, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, v0, v2

    .line 51
    .line 52
    invoke-static {v4, p0, v3, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    const/4 v0, 0x3

    .line 58
    const-string v5, "Hours"

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    new-array p1, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v1, v5, p1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-array v0, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p1, v0, v2

    .line 71
    .line 72
    invoke-static {v4, p0, v3, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_3
    const/4 v0, 0x4

    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    new-array p1, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v6, v5, p1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-array v0, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object p1, v0, v2

    .line 89
    .line 90
    invoke-static {v4, p0, v3, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    const-string p0, ""

    .line 96
    .line 97
    return-object p0
.end method

.method public final dispose(J)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ldu7;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lorg/webrtc/PeerConnectionFactory;->n(J)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1, p2}, Lorg/webrtc/PeerConnection;->y(J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)F
    .locals 0

    .line 1
    iget-byte p0, p0, Ldu7;->a:B

    .line 2
    .line 3
    check-cast p1, Leu7;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p0, p1, Leu7;->s:F

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    iget p0, p1, Leu7;->n:F

    .line 12
    .line 13
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 p1, 0x2c

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "Stars"

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {p1, p0, p2}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x0

    .line 23
    const v0, 0x3f28f5c3    # 0.66f

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p0, v0, p1}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-long v0, p0

    .line 36
    invoke-static {v0, v1, p1}, Lx96;->E(JC)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final j(Ls7e;Z)I
    .locals 1

    .line 1
    sget-object p0, Lfy8;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    sget-object p0, La3g;->b:[F

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    aget p0, p0, p1

    .line 7
    .line 8
    const/high16 p1, 0x42c80000    # 100.0f

    .line 9
    .line 10
    const/high16 p2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/high16 v0, 0x437f0000    # 255.0f

    .line 13
    .line 14
    invoke-static {p0, v0, p1, p2}, Lfk6;->d(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    float-to-int p0, p0

    .line 19
    shl-int/lit8 p0, p0, 0x18

    .line 20
    .line 21
    const p1, 0xffffff

    .line 22
    .line 23
    .line 24
    or-int/2addr p0, p1

    .line 25
    return p0
.end method

.method public final run(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/webrtc/PeerConnectionFactory;->e(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ldu7;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_2
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_3
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_4
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_5
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_6
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
