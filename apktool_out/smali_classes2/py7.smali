.class public final synthetic Lpy7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lps4;
.implements Lrwe;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;
.implements Lw36;
.implements Lu88;
.implements Lx78;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lne;
.implements Ldj0;
.implements Ln54;
.implements Lj8;
.implements Lar7;
.implements Lnwe;
.implements Lwh6;
.implements Lux5;
.implements Lj19;
.implements Le59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lpy7;->a:B

    iput-object p1, p0, Lpy7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxb3;Lo79;)V
    .locals 0

    .line 1
    const/16 p2, 0x1d

    .line 2
    .line 3
    iput-byte p2, p0, Lpy7;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpy7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpy7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lig8;

    .line 4
    .line 5
    iget-object p1, p0, Lig8;->f:Ldja;

    .line 6
    .line 7
    iget-object p2, p0, Lig8;->L:Lik0;

    .line 8
    .line 9
    iget p2, p2, Lik0;->e:F

    .line 10
    .line 11
    invoke-static {p1, p2}, Lan4;->d(Landroid/view/View;F)V

    .line 12
    .line 13
    .line 14
    sget p2, Lw7e;->u6:I

    .line 15
    .line 16
    iget-object p3, p0, Lig8;->d:Lpr1;

    .line 17
    .line 18
    invoke-virtual {p3}, Lpr1;->getResourceProvider()Ls7e;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-static {p2, p4}, Lw7e;->u0(ILs7e;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    sget p4, Lw7e;->j7:I

    .line 27
    .line 28
    invoke-virtual {p3}, Lpr1;->getResourceProvider()Ls7e;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {p4, p3}, Lw7e;->u0(ILs7e;)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iget-object p0, p0, Lig8;->M:Lik0;

    .line 37
    .line 38
    iget p0, p0, Lik0;->e:F

    .line 39
    .line 40
    invoke-static {p0, p2, p3}, Ljk2;->f(FII)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {p1, p0}, Ldja;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 3

    .line 1
    iget-byte p1, p0, Lpy7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpy7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lwu8;

    .line 9
    .line 10
    const/16 p1, 0x287

    .line 11
    .line 12
    iget-object p2, p2, Loof;->a:Llof;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Llof;->f(I)Llp5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lwu8;->L:Llp5;

    .line 19
    .line 20
    iget-object p0, p0, Lwu8;->h:Luu8;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    sget-object p0, Loof;->b:Loof;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p2, p1}, Lgm;->J0(Loof;Z)Llp5;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->s0:Llp5;

    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 38
    .line 39
    iget p2, p2, Llp5;->b:I

    .line 40
    .line 41
    const/high16 v1, 0x42400000    # 48.0f

    .line 42
    .line 43
    invoke-static {v1}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->s0:Llp5;

    .line 48
    .line 49
    iget v2, v2, Llp5;->d:I

    .line 50
    .line 51
    add-int/2addr v1, v2

    .line 52
    invoke-virtual {v0, p1, p2, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 56
    .line 57
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->s0:Llp5;

    .line 58
    .line 59
    iget v1, v0, Llp5;->a:I

    .line 60
    .line 61
    iget v0, v0, Llp5;->c:I

    .line 62
    .line 63
    invoke-static {p2, v1, p1, v0, p1}, Lgm;->A3(Landroid/view/View;IIII)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 67
    .line 68
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->s0:Llp5;

    .line 69
    .line 70
    iget v1, v0, Llp5;->a:I

    .line 71
    .line 72
    iget v0, v0, Llp5;->c:I

    .line 73
    .line 74
    invoke-virtual {p2, v1, p1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->N:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    iget-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->s0:Llp5;

    .line 82
    .line 83
    iget p2, p2, Llp5;->a:I

    .line 84
    .line 85
    const/high16 v0, 0x41600000    # 14.0f

    .line 86
    .line 87
    invoke-static {v0}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->s0:Llp5;

    .line 92
    .line 93
    iget v1, p0, Llp5;->c:I

    .line 94
    .line 95
    iget p0, p0, Llp5;->d:I

    .line 96
    .line 97
    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    :cond_0
    sget-object p0, Loof;->b:Loof;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpy7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvh8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvh8;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lxh6;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpy7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le42;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ldn8;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p0, p2, p1}, Ldn8;->g0(Ljava/lang/Long;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final call(J)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpy7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/webrtc/MediaConstraints;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lorg/webrtc/PeerConnectionFactory;->c(Lorg/webrtc/MediaConstraints;J)Lorg/webrtc/AudioSource;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpy7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lci4;

    .line 4
    .line 5
    check-cast p1, Lcf7;

    .line 6
    .line 7
    iget p0, p0, Lci4;->a:F

    .line 8
    .line 9
    const/high16 p1, 0x42c80000    # 100.0f

    .line 10
    .line 11
    div-float/2addr p0, p1

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lpy7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh29;

    .line 4
    .line 5
    iget-object p2, p0, Lh29;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, p0, Lh29;->f:La29;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, La29;->d(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lh29;->J:Lg29;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lc4c;

    .line 24
    .line 25
    iget-object v0, v0, Lc4c;->peer_id:Lu6c;

    .line 26
    .line 27
    invoke-static {v0}, Lh27;->G1(Lu6c;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lc4c;

    .line 36
    .line 37
    invoke-interface {p0, v0, v1, p1}, Lg29;->g(JLc4c;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpy7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll68;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ll68;->z0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpy7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le42;

    .line 4
    .line 5
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ll88;

    .line 8
    .line 9
    iget-boolean v0, p0, Ll88;->b:Z

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    int-to-float p1, p2

    .line 14
    iput p1, p0, Ll88;->K:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Ll88;->r:I

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    int-to-float p1, p2

    .line 22
    iput p1, p0, Ll88;->T:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v0, p0, Ll88;->d:I

    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    int-to-float p1, p2

    .line 30
    iput p1, p0, Ll88;->M:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget v0, p0, Ll88;->c:I

    .line 34
    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    int-to-float p1, p2

    .line 38
    iput p1, p0, Ll88;->L:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget v0, p0, Ll88;->f:I

    .line 42
    .line 43
    if-ne p1, v0, :cond_4

    .line 44
    .line 45
    int-to-float p1, p2

    .line 46
    iput p1, p0, Ll88;->N:F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    iget v0, p0, Ll88;->e:I

    .line 50
    .line 51
    if-ne p1, v0, :cond_5

    .line 52
    .line 53
    int-to-float p1, p2

    .line 54
    iput p1, p0, Ll88;->O:F

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    iget v0, p0, Ll88;->w:I

    .line 58
    .line 59
    if-ne p1, v0, :cond_6

    .line 60
    .line 61
    int-to-float p1, p2

    .line 62
    iput p1, p0, Ll88;->V:F

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    iget v0, p0, Ll88;->s:I

    .line 66
    .line 67
    if-ne p1, v0, :cond_7

    .line 68
    .line 69
    int-to-float p1, p2

    .line 70
    iput p1, p0, Ll88;->U:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget v0, p0, Ll88;->x:I

    .line 74
    .line 75
    if-ne p1, v0, :cond_8

    .line 76
    .line 77
    int-to-float p1, p2

    .line 78
    iput p1, p0, Ll88;->W:F

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_8
    iget v0, p0, Ll88;->y:I

    .line 82
    .line 83
    if-ne p1, v0, :cond_9

    .line 84
    .line 85
    int-to-float p1, p2

    .line 86
    iput p1, p0, Ll88;->b0:F

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_9
    iget v0, p0, Ll88;->h:I

    .line 90
    .line 91
    if-ne p1, v0, :cond_a

    .line 92
    .line 93
    int-to-float p1, p2

    .line 94
    iput p1, p0, Ll88;->P:F

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_a
    iget v0, p0, Ll88;->n:I

    .line 98
    .line 99
    if-ne p1, v0, :cond_b

    .line 100
    .line 101
    int-to-float p1, p2

    .line 102
    iput p1, p0, Ll88;->Q:F

    .line 103
    .line 104
    :cond_b
    :goto_0
    iget-object p1, p0, Ll88;->p0:Lkd4;

    .line 105
    .line 106
    if-eqz p1, :cond_c

    .line 107
    .line 108
    const/4 p2, 0x1

    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p1, p2, v0, v0}, Lkd4;->b(ZZZ)V

    .line 111
    .line 112
    .line 113
    :cond_c
    invoke-virtual {p0}, Ll88;->d()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lpy7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lym8;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object p0, p0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v0, 0x2c

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lsue;->p()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-string v1, "Stars"

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity;->E0:Landroid/text/SpannableString;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Landroid/text/SpannableString;

    .line 34
    .line 35
    const-string v2, "l"

    .line 36
    .line 37
    invoke-direct {p1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lkk2;

    .line 41
    .line 42
    const v3, 0x7f080607

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v2, v3, v4}, Lkk2;-><init>(II)V

    .line 47
    .line 48
    .line 49
    const/high16 v3, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {v3}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    const/high16 v5, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v5}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    iput v3, v2, Lkk2;->r:F

    .line 64
    .line 65
    iput v5, v2, Lkk2;->s:F

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    const/16 v5, 0x21

    .line 69
    .line 70
    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity;->E0:Landroid/text/SpannableString;

    .line 74
    .line 75
    :cond_0
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->E0:Landroid/text/SpannableString;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, " "

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {v0, v1, p0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {v0, v1, p0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    int-to-long p0, p0

    .line 116
    invoke-static {p0, p1, v0}, Lx96;->E(JC)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lpy7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpy7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lo59;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Landroid/graphics/Canvas;

    .line 13
    .line 14
    move-object v6, p2

    .line 15
    check-cast v6, Landroid/graphics/RectF;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    check-cast p4, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    check-cast p5, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual/range {v1 .. v6}, Lo59;->V0(FFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :sswitch_0
    check-cast p0, Lyi8;

    .line 40
    .line 41
    check-cast p1, Ltre;

    .line 42
    .line 43
    check-cast p2, Landroid/view/View;

    .line 44
    .line 45
    check-cast p3, Ljava/lang/Integer;

    .line 46
    .line 47
    check-cast p4, Ljava/lang/Float;

    .line 48
    .line 49
    check-cast p5, Ljava/lang/Float;

    .line 50
    .line 51
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 52
    .line 53
    instance-of p2, p1, Lh27;

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    check-cast p1, Lh27;

    .line 58
    .line 59
    new-instance p2, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object p3, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 65
    .line 66
    invoke-static {p3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p3

    .line 70
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    cmp-long p3, p3, v0

    .line 73
    .line 74
    iget-object p4, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    if-ltz p3, :cond_0

    .line 77
    .line 78
    const-string p3, "user_id"

    .line 79
    .line 80
    invoke-static {p4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 81
    .line 82
    .line 83
    move-result-wide p4

    .line 84
    invoke-virtual {p2, p3, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {p4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 89
    .line 90
    .line 91
    move-result-wide p3

    .line 92
    neg-long p3, p3

    .line 93
    const-string p5, "chat_id"

    .line 94
    .line 95
    invoke-virtual {p2, p5, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    :goto_0
    const-string p3, "message_id"

    .line 99
    .line 100
    invoke-virtual {p1}, Lh27;->j1()I

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    new-instance p3, Lpr1;

    .line 108
    .line 109
    invoke-direct {p3, p2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lyi8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 113
    .line 114
    invoke-static {p3, p1}, Lpg3;->J3(Lpr1;Lh27;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void

    .line 121
    :sswitch_1
    check-cast p0, Lorg/telegram/ui/PasskeysActivity;

    .line 122
    .line 123
    check-cast p1, Ltre;

    .line 124
    .line 125
    check-cast p2, Landroid/view/View;

    .line 126
    .line 127
    check-cast p3, Ljava/lang/Integer;

    .line 128
    .line 129
    check-cast p4, Ljava/lang/Float;

    .line 130
    .line 131
    check-cast p5, Ljava/lang/Float;

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/PasskeysActivity;->k0(Ltre;Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpy7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwu;

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 6
    .line 7
    const-string v0, "mlkit: failed to detect language in selection"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lwu;->run()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lpy7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpy7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lb09;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lb09;->r:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    neg-float v1, v1

    .line 18
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 19
    .line 20
    neg-float v0, v0

    .line 21
    const/high16 v2, 0x41f00000    # 30.0f

    .line 22
    .line 23
    invoke-static {v2}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    add-float/2addr v0, v2

    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, p1, v0, p2}, Lb09;->f(Landroid/graphics/Canvas;ZI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    check-cast p0, Ljd8;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ljd8;->j(Landroid/graphics/Canvas;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpy7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf98;

    .line 4
    .line 5
    check-cast p1, Lwab;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lf98;->H0:Z

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lf98;->G0:Z

    .line 12
    .line 13
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Lve;I)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lpy7;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object p0, p0, Lpy7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch p1, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lsm8;

    .line 11
    .line 12
    iget-object p0, p0, Lsm8;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lrz8;

    .line 15
    .line 16
    invoke-static {p0}, Lrz8;->j0(Lrz8;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Lvz8;->f(I)Lvz8;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lrz8;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget v2, p1, Lvz8;->a:I

    .line 27
    .line 28
    move v3, p2

    .line 29
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-long v4, v4

    .line 46
    invoke-virtual {p1, v4, v5}, Lvz8;->c(J)Luz8;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    :cond_0
    add-int/2addr v3, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    move v3, p2

    .line 66
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v3, v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    int-to-long v4, v4

    .line 83
    invoke-virtual {p1, v4, v5}, Lvz8;->c(J)Luz8;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v5, p1, Lvz8;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v5, v4, Luz8;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v5}, Lvz8;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lhld;

    .line 98
    .line 99
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 100
    .line 101
    .line 102
    iget v6, v4, Luz8;->a:I

    .line 103
    .line 104
    iput v6, v5, Lhld;->shortcut_id:I

    .line 105
    .line 106
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-instance v7, Lwb1;

    .line 111
    .line 112
    const/16 v8, 0x8

    .line 113
    .line 114
    invoke-direct {v7, v8}, Lwb1;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v5, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 118
    .line 119
    .line 120
    const-string v5, "hello"

    .line 121
    .line 122
    iget-object v6, v4, Luz8;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    const/4 v6, 0x0

    .line 129
    if-eqz v5, :cond_2

    .line 130
    .line 131
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    new-instance v5, Lubd;

    .line 136
    .line 137
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Lsue;->e()J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    invoke-virtual {v4, v7, v8}, Lra7;->c2(J)Ljoc;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_3

    .line 160
    .line 161
    iget v5, v4, Ljoc;->flags2:I

    .line 162
    .line 163
    and-int/lit8 v5, v5, -0x5

    .line 164
    .line 165
    iput v5, v4, Ljoc;->flags2:I

    .line 166
    .line 167
    iput-object v6, v4, Ljoc;->business_greeting_message:Logb;

    .line 168
    .line 169
    invoke-static {v2}, Lhd7;->b0(I)Lhd7;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5, v4, v0}, Lhd7;->q2(Ljoc;Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    const-string v5, "away"

    .line 178
    .line 179
    iget-object v4, v4, Luz8;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_3

    .line 186
    .line 187
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    new-instance v5, Ltbd;

    .line 192
    .line 193
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v5}, Lsue;->e()J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    invoke-virtual {v4, v7, v8}, Lra7;->c2(J)Ljoc;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-eqz v4, :cond_3

    .line 216
    .line 217
    iget v5, v4, Ljoc;->flags2:I

    .line 218
    .line 219
    and-int/lit8 v5, v5, -0x9

    .line 220
    .line 221
    iput v5, v4, Ljoc;->flags2:I

    .line 222
    .line 223
    iput-object v6, v4, Ljoc;->business_away_message:Lhgb;

    .line 224
    .line 225
    invoke-static {v2}, Lhd7;->b0(I)Lhd7;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5, v4, v0}, Lhd7;->q2(Ljoc;Z)V

    .line 230
    .line 231
    .line 232
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_4
    invoke-virtual {p1}, Lvz8;->l()V

    .line 237
    .line 238
    .line 239
    invoke-static {v2}, Lhd7;->b0(I)Lhd7;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object v0, p1, Lhd7;->a:Lwl3;

    .line 244
    .line 245
    new-instance v3, Le21;

    .line 246
    .line 247
    const/16 v4, 0x18

    .line 248
    .line 249
    invoke-direct {v3, p1, v1, v4}, Le21;-><init>(Lhd7;Ljava/util/ArrayList;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const/16 v0, 0x7c

    .line 260
    .line 261
    new-array p2, p2, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {p1, v0, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    invoke-virtual {p0}, Lrz8;->m0()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :sswitch_0
    check-cast p0, Ly62;

    .line 271
    .line 272
    iget-object p0, p0, Ly62;->c:Lorg/telegram/ui/ActionBar/e;

    .line 273
    .line 274
    check-cast p0, Lorg/telegram/ui/ProxyListActivity;

    .line 275
    .line 276
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->I:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    move v2, p2

    .line 283
    :goto_3
    if-ge v2, v1, :cond_6

    .line 284
    .line 285
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    add-int/lit8 v2, v2, 0x1

    .line 290
    .line 291
    check-cast v3, Lfca;

    .line 292
    .line 293
    invoke-static {v3}, Lgca;->i(Lfca;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_6
    sget-object p1, Lgca;->x1:Lfca;

    .line 298
    .line 299
    if-nez p1, :cond_7

    .line 300
    .line 301
    iput-boolean p2, p0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 302
    .line 303
    :cond_7
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    const/16 v1, 0x11f

    .line 308
    .line 309
    invoke-virtual {p1, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    new-array v2, p2, [Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {p1, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ProxyListActivity;->p0(Z)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->a:Le42;

    .line 332
    .line 333
    if-eqz p1, :cond_9

    .line 334
    .line 335
    sget-object v0, Lgca;->x1:Lfca;

    .line 336
    .line 337
    if-nez v0, :cond_8

    .line 338
    .line 339
    invoke-static {p0}, Lorg/telegram/ui/ProxyListActivity;->h0(Lorg/telegram/ui/ProxyListActivity;)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {p1, v0, p2}, Ls59;->h(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_8
    iget-object p0, p0, Lorg/telegram/ui/ProxyListActivity;->a:Le42;

    .line 351
    .line 352
    invoke-virtual {p0}, Le42;->F()V

    .line 353
    .line 354
    .line 355
    :cond_9
    return-void

    .line 356
    :sswitch_1
    check-cast p0, Lzo8;

    .line 357
    .line 358
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 359
    .line 360
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p0, p1}, Lzo8;->a(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :sswitch_2
    check-cast p0, Lorg/telegram/ui/PopupNotificationActivity;

    .line 369
    .line 370
    sget p1, Lorg/telegram/ui/PopupNotificationActivity;->f0:I

    .line 371
    .line 372
    const-string p1, "package:"

    .line 373
    .line 374
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 375
    .line 376
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 377
    .line 378
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 387
    .line 388
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :catch_0
    move-exception p0

    .line 411
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    :goto_4
    return-void

    .line 415
    :sswitch_3
    check-cast p0, Lbh8;

    .line 416
    .line 417
    iget-object p0, p0, Lbh8;->a:Lhh8;

    .line 418
    .line 419
    iget-object p0, p0, Lhh8;->V:Lbz3;

    .line 420
    .line 421
    invoke-virtual {p0}, Lbz3;->p()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :sswitch_4
    check-cast p0, Lhh8;

    .line 426
    .line 427
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :sswitch_5
    check-cast p0, La11;

    .line 432
    .line 433
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 436
    .line 437
    :try_start_1
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 438
    .line 439
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 440
    .line 441
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->z2:Ls7e;

    .line 442
    .line 443
    invoke-static {p1, v1, v2, v0}, Lgm;->v2(Lh27;Landroid/app/Activity;Ls7e;Z)Z

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0, p2, p2}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 447
    .line 448
    .line 449
    goto :goto_5

    .line 450
    :catch_1
    move-exception p0

    .line 451
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    :goto_5
    return-void

    .line 455
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_5
        0xa -> :sswitch_4
        0xb -> :sswitch_3
        0xd -> :sswitch_2
        0x12 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method
