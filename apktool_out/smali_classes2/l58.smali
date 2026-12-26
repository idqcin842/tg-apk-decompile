.class public final synthetic Ll58;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lc78;
.implements Le68;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lpd;
.implements Ldi0;
.implements Ls34;
.implements Ll8;
.implements Lt8c;
.implements Lzo7;
.implements Lp8c;
.implements Lkf6;
.implements Lhv5;
.implements Lvz8;
.implements Lx39;
.implements Lep3;
.implements Lnc9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Ll58;->a:B

    iput-object p1, p0, Ll58;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lka3;Lj69;)V
    .locals 0

    .line 1
    const/16 p2, 0x19

    .line 2
    .line 3
    iput-byte p2, p0, Ll58;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ll58;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 3

    .line 1
    iget-byte p1, p0, Ll58;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ll58;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lgt8;

    .line 9
    .line 10
    const/16 p1, 0x287

    .line 11
    .line 12
    iget-object p2, p2, Lkzc;->a:Lhzc;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lhzc;->f(I)Lxm5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lgt8;->I:Lxm5;

    .line 19
    .line 20
    iget-object p0, p0, Lgt8;->h:Let8;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkzc;->b:Lkzc;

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
    invoke-static {p2, p1}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->p0:Lxm5;

    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 38
    .line 39
    iget p2, p2, Lxm5;->b:I

    .line 40
    .line 41
    const/high16 v1, 0x42400000    # 48.0f

    .line 42
    .line 43
    invoke-static {v1}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->p0:Lxm5;

    .line 48
    .line 49
    iget v2, v2, Lxm5;->d:I

    .line 50
    .line 51
    add-int/2addr v1, v2

    .line 52
    invoke-virtual {v0, p1, p2, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 56
    .line 57
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->p0:Lxm5;

    .line 58
    .line 59
    iget v1, v0, Lxm5;->a:I

    .line 60
    .line 61
    iget v0, v0, Lxm5;->c:I

    .line 62
    .line 63
    invoke-static {p2, v1, p1, v0, p1}, Lnl;->x3(Landroid/view/View;IIII)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 67
    .line 68
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->p0:Lxm5;

    .line 69
    .line 70
    iget v1, v0, Lxm5;->a:I

    .line 71
    .line 72
    iget v0, v0, Lxm5;->c:I

    .line 73
    .line 74
    invoke-virtual {p2, v1, p1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->K:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    iget-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->p0:Lxm5;

    .line 82
    .line 83
    iget p2, p2, Lxm5;->a:I

    .line 84
    .line 85
    const/high16 v0, 0x41600000    # 14.0f

    .line 86
    .line 87
    invoke-static {v0}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->p0:Lxm5;

    .line 92
    .line 93
    iget v1, p0, Lxm5;->c:I

    .line 94
    .line 95
    iget p0, p0, Lxm5;->d:I

    .line 96
    .line 97
    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    :cond_0
    sget-object p0, Lkzc;->b:Lkzc;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr30;

    .line 4
    .line 5
    iget-object p0, p0, Lr30;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls68;

    .line 8
    .line 9
    iget-boolean v0, p0, Ls68;->b:Z

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    int-to-float p1, p2

    .line 14
    iput p1, p0, Ls68;->H:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Ls68;->r:I

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    int-to-float p1, p2

    .line 22
    iput p1, p0, Ls68;->Q:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v0, p0, Ls68;->d:I

    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    int-to-float p1, p2

    .line 30
    iput p1, p0, Ls68;->J:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget v0, p0, Ls68;->c:I

    .line 34
    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    int-to-float p1, p2

    .line 38
    iput p1, p0, Ls68;->I:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget v0, p0, Ls68;->f:I

    .line 42
    .line 43
    if-ne p1, v0, :cond_4

    .line 44
    .line 45
    int-to-float p1, p2

    .line 46
    iput p1, p0, Ls68;->K:F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    iget v0, p0, Ls68;->e:I

    .line 50
    .line 51
    if-ne p1, v0, :cond_5

    .line 52
    .line 53
    int-to-float p1, p2

    .line 54
    iput p1, p0, Ls68;->L:F

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    iget v0, p0, Ls68;->w:I

    .line 58
    .line 59
    if-ne p1, v0, :cond_6

    .line 60
    .line 61
    int-to-float p1, p2

    .line 62
    iput p1, p0, Ls68;->S:F

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    iget v0, p0, Ls68;->s:I

    .line 66
    .line 67
    if-ne p1, v0, :cond_7

    .line 68
    .line 69
    int-to-float p1, p2

    .line 70
    iput p1, p0, Ls68;->R:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget v0, p0, Ls68;->x:I

    .line 74
    .line 75
    if-ne p1, v0, :cond_8

    .line 76
    .line 77
    int-to-float p1, p2

    .line 78
    iput p1, p0, Ls68;->T:F

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_8
    iget v0, p0, Ls68;->y:I

    .line 82
    .line 83
    if-ne p1, v0, :cond_9

    .line 84
    .line 85
    int-to-float p1, p2

    .line 86
    iput p1, p0, Ls68;->V:F

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_9
    iget v0, p0, Ls68;->h:I

    .line 90
    .line 91
    if-ne p1, v0, :cond_a

    .line 92
    .line 93
    int-to-float p1, p2

    .line 94
    iput p1, p0, Ls68;->M:F

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_a
    iget v0, p0, Ls68;->n:I

    .line 98
    .line 99
    if-ne p1, v0, :cond_b

    .line 100
    .line 101
    int-to-float p1, p2

    .line 102
    iput p1, p0, Ls68;->N:F

    .line 103
    .line 104
    :cond_b
    :goto_0
    iget-object p1, p0, Ls68;->m0:Ltb4;

    .line 105
    .line 106
    if-eqz p1, :cond_c

    .line 107
    .line 108
    const/4 p2, 0x1

    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p1, p2, v0, v0}, Ltb4;->b(ZZZ)V

    .line 111
    .line 112
    .line 113
    :cond_c
    invoke-virtual {p0}, Ls68;->d()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbc9;

    .line 4
    .line 5
    iput p1, p0, Lbc9;->c:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbc9;->e(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Llf6;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lml8;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lml8;->d:Lnl8;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lnl8;->Z(Ljava/lang/Long;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcg8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcg8;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Led9;)Lrq5;
    .locals 0

    .line 1
    iget-object p0, p0, Ll58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyb9;

    .line 4
    .line 5
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyd9;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Ll58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt09;

    .line 4
    .line 5
    iget-object p2, p0, Lt09;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, p0, Lt09;->f:Lm09;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lm09;->d(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lt09;->G:Ls09;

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
    check-cast v0, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 26
    .line 27
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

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
    check-cast p1, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 36
    .line 37
    invoke-interface {p0, v0, v1, p1}, Ls09;->g(JLorg/telegram/tgnet/TLRPC$MessagePeerReaction;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Ll58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfl8;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object p0, p0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Le7c;->p()Z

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
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity;->B0:Landroid/text/SpannableString;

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
    new-instance v2, Lgk2;

    .line 41
    .line 42
    const v3, 0x7f080600

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v2, v3, v4}, Lgk2;-><init>(II)V

    .line 47
    .line 48
    .line 49
    const/high16 v3, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {v5}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    iput v3, v2, Lgk2;->r:F

    .line 64
    .line 65
    iput v5, v2, Lgk2;->s:F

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
    iput-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity;->B0:Landroid/text/SpannableString;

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
    iget-object p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->B0:Landroid/text/SpannableString;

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
    invoke-static {v0, v1, p0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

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
    invoke-static {v0, v1, p0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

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
    invoke-static {p0, p1, v0}, Ls76;->E(JC)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leu;

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 6
    .line 7
    const-string v0, "mlkit: failed to detect language in selection"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Leu;->run()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ll58;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ll58;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lo89;

    .line 9
    .line 10
    check-cast p1, Lg4c;

    .line 11
    .line 12
    check-cast p2, Landroid/view/View;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Float;

    .line 17
    .line 18
    check-cast p5, Ljava/lang/Float;

    .line 19
    .line 20
    iget-object p2, p0, Lo89;->w:Lp89;

    .line 21
    .line 22
    iget p3, p1, Lia;->a:I

    .line 23
    .line 24
    const/16 p4, 0x1e

    .line 25
    .line 26
    if-ne p3, p4, :cond_3

    .line 27
    .line 28
    iget-object p3, p0, Lo89;->b:Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    iget-object p0, p3, Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;->options:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget p1, p1, Lg4c;->d:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessageReportOption;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessageReportOption;->text:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessageReportOption;->option:[B

    .line 48
    .line 49
    sget p3, Lp89;->r1:I

    .line 50
    .line 51
    invoke-virtual {p2, p1, p0, p4}, Lp89;->F0(Ljava/lang/CharSequence;[BLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p3, p0, Lo89;->c:Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;

    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    iget-object p0, p3, Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;->options:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget p1, p1, Lg4c;->d:I

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageReportOption;

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_messageReportOption;->text:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageReportOption;->option:[B

    .line 74
    .line 75
    sget p3, Lp89;->r1:I

    .line 76
    .line 77
    invoke-virtual {p2, p1, p0, p4}, Lp89;->F0(Ljava/lang/CharSequence;[BLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p0, p0, Lo89;->d:Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;->option:[B

    .line 86
    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    sget p1, Lp89;->r1:I

    .line 90
    .line 91
    invoke-virtual {p2, p4, p0, p4}, Lp89;->F0(Ljava/lang/CharSequence;[BLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object p0, p1, Lg4c;->m:Ljava/lang/CharSequence;

    .line 96
    .line 97
    sget p1, Lp89;->r1:I

    .line 98
    .line 99
    invoke-virtual {p2, p0, p4, p4}, Lp89;->F0(Ljava/lang/CharSequence;[BLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void

    .line 103
    :sswitch_0
    check-cast p0, Lh49;

    .line 104
    .line 105
    move-object v0, p1

    .line 106
    check-cast v0, Landroid/graphics/Canvas;

    .line 107
    .line 108
    move-object v1, p2

    .line 109
    check-cast v1, Landroid/graphics/RectF;

    .line 110
    .line 111
    check-cast p3, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    check-cast p4, Ljava/lang/Float;

    .line 118
    .line 119
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    check-cast p5, Ljava/lang/Float;

    .line 124
    .line 125
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    iget-object v5, p0, Lh49;->o2:Lckb;

    .line 130
    .line 131
    invoke-static/range {v0 .. v5}, Lh49;->T0(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFLckb;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :sswitch_1
    check-cast p0, Lgh8;

    .line 136
    .line 137
    check-cast p1, Lg4c;

    .line 138
    .line 139
    check-cast p2, Landroid/view/View;

    .line 140
    .line 141
    check-cast p3, Ljava/lang/Integer;

    .line 142
    .line 143
    check-cast p4, Ljava/lang/Float;

    .line 144
    .line 145
    check-cast p5, Ljava/lang/Float;

    .line 146
    .line 147
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 148
    .line 149
    instance-of p2, p1, Lw07;

    .line 150
    .line 151
    if-eqz p2, :cond_5

    .line 152
    .line 153
    check-cast p1, Lw07;

    .line 154
    .line 155
    new-instance p2, Landroid/os/Bundle;

    .line 156
    .line 157
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object p3, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 161
    .line 162
    invoke-static {p3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 163
    .line 164
    .line 165
    move-result-wide p3

    .line 166
    const-wide/16 v0, 0x0

    .line 167
    .line 168
    cmp-long p3, p3, v0

    .line 169
    .line 170
    iget-object p4, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 171
    .line 172
    if-ltz p3, :cond_4

    .line 173
    .line 174
    const-string p3, "user_id"

    .line 175
    .line 176
    invoke-static {p4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 177
    .line 178
    .line 179
    move-result-wide p4

    .line 180
    invoke-virtual {p2, p3, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-static {p4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 185
    .line 186
    .line 187
    move-result-wide p3

    .line 188
    neg-long p3, p3

    .line 189
    const-string p5, "chat_id"

    .line 190
    .line 191
    invoke-virtual {p2, p5, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 192
    .line 193
    .line 194
    :goto_1
    const-string p3, "message_id"

    .line 195
    .line 196
    invoke-virtual {p1}, Lw07;->f1()I

    .line 197
    .line 198
    .line 199
    move-result p4

    .line 200
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    new-instance p3, Lvr1;

    .line 204
    .line 205
    invoke-direct {p3, p2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lgh8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 209
    .line 210
    invoke-static {p3, p1}, Lgf3;->B3(Lvr1;Lw07;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 214
    .line 215
    .line 216
    :cond_5
    return-void

    .line 217
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object p0, p0, Ll58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsc9;

    .line 4
    .line 5
    iget-object v0, p0, Lsc9;->d:Led9;

    .line 6
    .line 7
    iget-object v1, p0, Lsc9;->f:Lsh0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v1, Lsh0;->s:Z

    .line 13
    .line 14
    iget-boolean v2, v0, Led9;->r2:Z

    .line 15
    .line 16
    iput-boolean v2, v1, Lsh0;->r:Z

    .line 17
    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 21
    .line 22
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lsc9;->h:Lxe9;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lsc9;->f:Lsh0;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iget-object p0, v0, Lxe9;->a:Lof9;

    .line 47
    .line 48
    invoke-virtual {p0}, Lof9;->d4()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm78;

    .line 4
    .line 5
    check-cast p1, Llab;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lm78;->E0:Z

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lm78;->D0:Z

    .line 12
    .line 13
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 9

    .line 1
    iget-byte p1, p0, Ll58;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object p0, p0, Ll58;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch p1, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lll8;

    .line 11
    .line 12
    iget-object p0, p0, Lll8;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ldy8;

    .line 15
    .line 16
    invoke-static {p0}, Ldy8;->c0(Ldy8;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Lhy8;->f(I)Lhy8;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Ldy8;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget v2, p1, Lhy8;->a:I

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
    invoke-virtual {p1, v4, v5}, Lhy8;->c(J)Lgy8;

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
    invoke-virtual {p1, v4, v5}, Lhy8;->c(J)Lgy8;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v5, p1, Lhy8;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v5, v4, Lgy8;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v5}, Lhy8;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messages_deleteQuickReplyShortcut;

    .line 98
    .line 99
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messages_deleteQuickReplyShortcut;-><init>()V

    .line 100
    .line 101
    .line 102
    iget v6, v4, Lgy8;->a:I

    .line 103
    .line 104
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_deleteQuickReplyShortcut;->shortcut_id:I

    .line 105
    .line 106
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-instance v7, Lic2;

    .line 111
    .line 112
    const/4 v8, 0x6

    .line 113
    invoke-direct {v7, v8}, Lic2;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v5, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 117
    .line 118
    .line 119
    const-string v5, "hello"

    .line 120
    .line 121
    iget-object v6, v4, Lgy8;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/4 v6, 0x0

    .line 128
    if-eqz v5, :cond_2

    .line 129
    .line 130
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-instance v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessGreetingMessage;

    .line 135
    .line 136
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_account$updateBusinessGreetingMessage;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Le7c;->e()J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    invoke-virtual {v4, v7, v8}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_3

    .line 159
    .line 160
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 161
    .line 162
    and-int/lit8 v5, v5, -0x5

    .line 163
    .line 164
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 165
    .line 166
    iput-object v6, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->business_greeting_message:Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;

    .line 167
    .line 168
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v5, v4, v0}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    const-string v5, "away"

    .line 177
    .line 178
    iget-object v4, v4, Lgy8;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_3

    .line 185
    .line 186
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    new-instance v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessAwayMessage;

    .line 191
    .line 192
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_account$updateBusinessAwayMessage;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Le7c;->e()J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    invoke-virtual {v4, v7, v8}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    if-eqz v4, :cond_3

    .line 215
    .line 216
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 217
    .line 218
    and-int/lit8 v5, v5, -0x9

    .line 219
    .line 220
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 221
    .line 222
    iput-object v6, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->business_away_message:Lorg/telegram/tgnet/tl/TL_account$TL_businessAwayMessage;

    .line 223
    .line 224
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v5, v4, v0}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 229
    .line 230
    .line 231
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_4
    invoke-virtual {p1}, Lhy8;->l()V

    .line 236
    .line 237
    .line 238
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object v0, p1, Lsb7;->a:Lhk3;

    .line 243
    .line 244
    new-instance v3, Lo11;

    .line 245
    .line 246
    const/16 v4, 0x18

    .line 247
    .line 248
    invoke-direct {v3, p1, v1, v4}, Lo11;-><init>(Lsb7;Ljava/util/ArrayList;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const/16 v0, 0x7c

    .line 259
    .line 260
    new-array p2, p2, [Ljava/lang/Object;

    .line 261
    .line 262
    invoke-virtual {p1, v0, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    invoke-virtual {p0}, Ldy8;->e0()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :sswitch_0
    check-cast p0, Ldw7;

    .line 270
    .line 271
    iget-object p0, p0, Ldw7;->c:Lorg/telegram/ui/ActionBar/e;

    .line 272
    .line 273
    check-cast p0, Lorg/telegram/ui/ProxyListActivity;

    .line 274
    .line 275
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->F:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    move v2, p2

    .line 282
    :goto_3
    if-ge v2, v1, :cond_6

    .line 283
    .line 284
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    add-int/lit8 v2, v2, 0x1

    .line 289
    .line 290
    check-cast v3, Lfba;

    .line 291
    .line 292
    invoke-static {v3}, Lgba;->i(Lfba;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_6
    sget-object p1, Lgba;->w1:Lfba;

    .line 297
    .line 298
    if-nez p1, :cond_7

    .line 299
    .line 300
    iput-boolean p2, p0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 301
    .line 302
    :cond_7
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    const/16 v1, 0x11b

    .line 307
    .line 308
    invoke-virtual {p1, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    new-array v2, p2, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-virtual {p1, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ProxyListActivity;->h0(Z)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->a:Lr30;

    .line 331
    .line 332
    if-eqz p1, :cond_9

    .line 333
    .line 334
    sget-object v0, Lgba;->w1:Lfba;

    .line 335
    .line 336
    if-nez v0, :cond_8

    .line 337
    .line 338
    invoke-static {p0}, Lorg/telegram/ui/ProxyListActivity;->a0(Lorg/telegram/ui/ProxyListActivity;)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {p1, v0, p2}, Lm49;->h(ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_8
    iget-object p0, p0, Lorg/telegram/ui/ProxyListActivity;->a:Lr30;

    .line 350
    .line 351
    invoke-virtual {p0}, Lr30;->F()V

    .line 352
    .line 353
    .line 354
    :cond_9
    return-void

    .line 355
    :sswitch_1
    check-cast p0, Lkm8;

    .line 356
    .line 357
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 358
    .line 359
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p0, p1}, Lkm8;->a(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :sswitch_2
    check-cast p0, Lorg/telegram/ui/PopupNotificationActivity;

    .line 368
    .line 369
    sget p1, Lorg/telegram/ui/PopupNotificationActivity;->c0:I

    .line 370
    .line 371
    const-string p1, "package:"

    .line 372
    .line 373
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 374
    .line 375
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 376
    .line 377
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 386
    .line 387
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :catch_0
    move-exception p0

    .line 410
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    :goto_4
    return-void

    .line 414
    :sswitch_3
    check-cast p0, Ljf8;

    .line 415
    .line 416
    iget-object p0, p0, Ljf8;->a:Lpf8;

    .line 417
    .line 418
    iget-object p0, p0, Lpf8;->S:Lxx3;

    .line 419
    .line 420
    invoke-virtual {p0}, Lxx3;->p()V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :sswitch_4
    check-cast p0, Lpf8;

    .line 425
    .line 426
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :sswitch_5
    check-cast p0, Lk01;

    .line 431
    .line 432
    iget-object p0, p0, Lk01;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 435
    .line 436
    :try_start_1
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 437
    .line 438
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 439
    .line 440
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->w2:Lckb;

    .line 441
    .line 442
    invoke-static {p1, v1, v2, v0}, Lnl;->t2(Lw07;Landroid/app/Activity;Lckb;Z)Z

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, p2, p2}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 446
    .line 447
    .line 448
    goto :goto_5

    .line 449
    :catch_1
    move-exception p0

    .line 450
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    :goto_5
    return-void

    .line 454
    nop

    .line 455
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x9 -> :sswitch_2
        0xf -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final q(Landroid/graphics/Canvas;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ll58;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ll58;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Loy8;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Loy8;->r:Landroid/graphics/RectF;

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
    invoke-static {v2}, Lnl;->M(F)I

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
    invoke-virtual {p0, p1, v0, p2}, Loy8;->f(Landroid/graphics/Canvas;ZI)V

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
    check-cast p0, Lrb8;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lrb8;->j(Landroid/graphics/Canvas;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqe8;

    .line 4
    .line 5
    iget-object p1, p0, Lqe8;->f:Loia;

    .line 6
    .line 7
    iget-object p2, p0, Lqe8;->I:Ljj0;

    .line 8
    .line 9
    iget p2, p2, Ljj0;->e:F

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljl4;->d(Landroid/view/View;F)V

    .line 12
    .line 13
    .line 14
    sget p2, Lgkb;->A6:I

    .line 15
    .line 16
    iget-object p3, p0, Lqe8;->d:Lvr1;

    .line 17
    .line 18
    invoke-virtual {p3}, Lvr1;->getResourceProvider()Lckb;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-static {p2, p4}, Lgkb;->w0(ILckb;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    sget p4, Lgkb;->p7:I

    .line 27
    .line 28
    invoke-virtual {p3}, Lvr1;->getResourceProvider()Lckb;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {p4, p3}, Lgkb;->w0(ILckb;)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iget-object p0, p0, Lqe8;->J:Ljj0;

    .line 37
    .line 38
    iget p0, p0, Ljj0;->e:F

    .line 39
    .line 40
    invoke-static {p0, p2, p3}, Lfk2;->f(FII)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {p1, p0}, Loia;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
