.class public final Lu7;
.super Lig4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu7;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lu7;->f:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lig4;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljw9;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lu7;->e:B

    .line 10
    iput-object p1, p0, Lu7;->f:Landroid/view/ViewGroup;

    invoke-direct {p0, p2}, Lig4;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-byte v0, p0, Lu7;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu7;->f:Landroid/view/ViewGroup;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-super {p0}, Lhw9;->d()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_1
    check-cast v2, Ljw9;

    .line 15
    .line 16
    iget-object p0, v2, Ljw9;->y:Liw9;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Liw9;->getContentDescription()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    return-object v1

    .line 25
    :pswitch_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    check-cast v2, Lv7;

    .line 28
    .line 29
    invoke-virtual {v2}, Lv7;->getSpeed()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Lhla;->a(F)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "x  "

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const v0, 0x7f0fff02

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final h()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lu7;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Lig4;->h()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    iget-object p0, p0, Lu7;->f:Landroid/view/ViewGroup;

    .line 12
    .line 13
    check-cast p0, Ljw9;

    .line 14
    .line 15
    iget-object p0, p0, Ljw9;->y:Liw9;

    .line 16
    .line 17
    invoke-interface {p0}, Liw9;->m0()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    int-to-float p0, p0

    .line 26
    div-float/2addr v0, p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v0, 0x3d4ccccd    # 0.05f

    .line 29
    .line 30
    .line 31
    :goto_0
    return v0

    .line 32
    :pswitch_2
    const p0, 0x3e4ccccd    # 0.2f

    .line 33
    .line 34
    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final i()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lu7;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lig4;->i()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/high16 p0, 0x40400000    # 3.0f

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

.method public final j()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lu7;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lig4;->j()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const p0, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()F
    .locals 2

    .line 1
    iget-byte v0, p0, Lu7;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lu7;->f:Landroid/view/ViewGroup;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljw9;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljw9;->getProgress()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lg92;

    .line 16
    .line 17
    iget-object v0, p0, Lg92;->F4:Lv82;

    .line 18
    .line 19
    iget-object v1, p0, Lg92;->S5:Lw07;

    .line 20
    .line 21
    invoke-virtual {v1}, Lw07;->J3()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget p0, v0, Lgw9;->b:I

    .line 28
    .line 29
    int-to-float p0, p0

    .line 30
    iget v0, v0, Lgw9;->f:I

    .line 31
    .line 32
    sget v1, Lgw9;->E:I

    .line 33
    .line 34
    :goto_0
    sub-int/2addr v0, v1

    .line 35
    int-to-float v0, v0

    .line 36
    div-float/2addr p0, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v1, p0, Lg92;->S5:Lw07;

    .line 39
    .line 40
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    .line 42
    invoke-static {v1}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-boolean v1, p0, Lg92;->E4:Z

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lg92;->G4:Lmw9;

    .line 53
    .line 54
    iget v0, p0, Lmw9;->a:I

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    iget p0, p0, Lmw9;->g:I

    .line 58
    .line 59
    int-to-float p0, p0

    .line 60
    div-float p0, v0, p0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget p0, v0, Lgw9;->b:I

    .line 64
    .line 65
    int-to-float p0, p0

    .line 66
    iget v0, v0, Lgw9;->f:I

    .line 67
    .line 68
    sget v1, Lgw9;->E:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v0, p0, Lg92;->S5:Lw07;

    .line 72
    .line 73
    invoke-virtual {v0}, Lw07;->h4()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object p0, p0, Lg92;->S5:Lw07;

    .line 80
    .line 81
    iget p0, p0, Lw07;->b0:F

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 p0, 0x0

    .line 85
    :goto_1
    return p0

    .line 86
    :pswitch_1
    check-cast p0, Lv7;

    .line 87
    .line 88
    invoke-virtual {p0}, Lv7;->getSpeed()F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(F)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lu7;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lu7;->f:Landroid/view/ViewGroup;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljw9;

    .line 11
    .line 12
    iput-boolean v2, p0, Ljw9;->x:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljw9;->setProgress(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2, p1}, Ljw9;->f(ZF)V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Ljw9;->x:Z

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Lg92;

    .line 24
    .line 25
    iget-object v0, p0, Lg92;->G4:Lmw9;

    .line 26
    .line 27
    iget-object v2, p0, Lg92;->F4:Lv82;

    .line 28
    .line 29
    iget-object v3, p0, Lg92;->S5:Lw07;

    .line 30
    .line 31
    invoke-virtual {v3}, Lw07;->J3()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lgw9;->g(F)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v3, p0, Lg92;->S5:Lw07;

    .line 42
    .line 43
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    .line 45
    invoke-static {v3}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-boolean v3, p0, Lg92;->E4:Z

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Lmw9;->f(ZF)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v2, p1}, Lgw9;->g(F)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v3, p0, Lg92;->S5:Lw07;

    .line 64
    .line 65
    invoke-virtual {v3}, Lw07;->h4()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    iget-boolean v3, p0, Lg92;->E4:Z

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, v1, p1}, Lmw9;->f(ZF)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Lgw9;->g(F)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    iget-object v0, p0, Lg92;->S5:Lw07;

    .line 87
    .line 88
    iput p1, v0, Lw07;->b0:F

    .line 89
    .line 90
    :goto_1
    invoke-virtual {p0, p1}, Lg92;->c(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void

    .line 97
    :pswitch_1
    check-cast p0, Lv7;

    .line 98
    .line 99
    invoke-virtual {p0, v2, p1}, Lv7;->e(ZF)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
