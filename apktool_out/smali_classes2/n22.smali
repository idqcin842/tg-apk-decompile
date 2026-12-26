.class public final Ln22;
.super Lv22;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iput-boolean p2, p0, Ln22;->b:Z

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lv22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 2
    .line 3
    iget-object p0, p0, Ln22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->F0()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget-object p0, p0, Ln22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lu58;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Lu58;

    .line 21
    .line 22
    iget-object v3, v2, Lu58;->a:Lq58;

    .line 23
    .line 24
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v3, v4, v4}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lu58;->h(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final J()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ln22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object v1, v0, Ley1;->d:Lqy1;

    .line 4
    .line 5
    iget-boolean v1, v1, Lqy1;->W0:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "accelerometer_rotation"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean p0, p0, Ln22;->b:Z

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    return v2

    .line 32
    :cond_1
    return v1
.end method

.method public final L(ILsac;ZIIZ)V
    .locals 3

    .line 1
    iget-object p5, p0, Ln22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object p5, p5, Ley1;->d:Lqy1;

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    iget-boolean v1, p5, Lqy1;->W0:Z

    .line 14
    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    if-ltz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge p1, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lkk6;

    .line 32
    .line 33
    iput-object p2, p1, Ldk6;->s:Lsac;

    .line 34
    .line 35
    :cond_0
    iget-object p1, p5, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 36
    .line 37
    instance-of p2, p1, Lvr1;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    check-cast p1, Lvr1;

    .line 43
    .line 44
    invoke-virtual {p1}, Lvr1;->z()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    move p2, v1

    .line 55
    :goto_0
    if-ge p2, p1, :cond_3

    .line 56
    .line 57
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lkk6;

    .line 64
    .line 65
    iget v2, v0, Ldk6;->x:I

    .line 66
    .line 67
    if-gtz v2, :cond_2

    .line 68
    .line 69
    iget-object v0, v0, Lkk6;->I:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Lnl;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {p5}, Lqy1;->C()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-boolean v1, p1, Lorg/telegram/ui/PhotoViewer;->P:Z

    .line 88
    .line 89
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-boolean v1, p1, Lorg/telegram/ui/PhotoViewer;->v2:Z

    .line 94
    .line 95
    iget p1, p5, Lqy1;->N2:I

    .line 96
    .line 97
    invoke-virtual {p5}, Lqy1;->k0()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    sget-object p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-virtual {p5}, Lqy1;->f0()I

    .line 108
    .line 109
    .line 110
    move-result p5

    .line 111
    add-int/2addr p5, p2

    .line 112
    new-instance p2, Lh22;

    .line 113
    .line 114
    invoke-direct {p2, p0, p6, p3, p4}, Lh22;-><init>(Ln22;ZZI)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0, v1, p5, p2}, Ltj;->X(IJILv8c;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method public final T()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 2
    .line 3
    iget-object p0, p0, Ln22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ln22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 4
    .line 5
    iget p0, p0, Lqy1;->W2:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final j()V
    .locals 0

    .line 1
    sget-boolean p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final k(I)Lyj5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final n()V
    .locals 12

    .line 1
    iget-object p0, p0, Ln22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B0:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->F0:Z

    .line 7
    .line 8
    sget-boolean v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 13
    .line 14
    iget-object v0, p0, Lqy1;->d3:Lky1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lqy1;->w0()Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/4 v9, 0x0

    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    invoke-interface/range {v0 .. v11}, Lky1;->m0(IZZIIJZZJ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K:Lm22;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lh49;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R0(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final t()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ln22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lfl1;

    .line 13
    .line 14
    const/16 v3, 0x17

    .line 15
    .line 16
    invoke-direct {v1, p0, v3}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0x3e8

    .line 20
    .line 21
    invoke-static {v1, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0:Ln0d;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v2, v1}, Ln0d;->b(ZF)V

    .line 28
    .line 29
    .line 30
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N0:F

    .line 31
    .line 32
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/camera/CameraView;->setZoom(F)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/camera/CameraController;->startPreview(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-boolean p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->F0:Z

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ne v3, v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    move v3, v2

    .line 68
    :goto_0
    if-ge v3, p0, :cond_3

    .line 69
    .line 70
    sget-object v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lkk6;

    .line 77
    .line 78
    new-instance v5, Ljava/io/File;

    .line 79
    .line 80
    iget-object v6, v4, Lkk6;->I:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 86
    .line 87
    .line 88
    iget-object v5, v4, Ldk6;->h:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    new-instance v5, Ljava/io/File;

    .line 93
    .line 94
    iget-object v6, v4, Ldk6;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v5, v4, Ldk6;->c:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    new-instance v5, Ljava/io/File;

    .line 107
    .line 108
    iget-object v4, v4, Ldk6;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 114
    .line 115
    .line 116
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 132
    .line 133
    .line 134
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B0:Landroid/widget/TextView;

    .line 135
    .line 136
    const/4 v3, 0x4

    .line 137
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K:Lm22;

    .line 141
    .line 142
    const/16 v3, 0x8

    .line 143
    .line 144
    invoke-virtual {p0, v3}, Lh49;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 148
    .line 149
    invoke-virtual {p0}, Lb32;->f()V

    .line 150
    .line 151
    .line 152
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M:Lb32;

    .line 153
    .line 154
    invoke-virtual {p0}, Lb32;->f()V

    .line 155
    .line 156
    .line 157
    iget-object p0, v0, Ley1;->d:Lqy1;

    .line 158
    .line 159
    invoke-virtual {p0, v2}, Lqy1;->m1(I)V

    .line 160
    .line 161
    .line 162
    :cond_4
    return v1
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ln22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 4
    .line 5
    iget-boolean v0, p0, Lqy1;->G0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lqy1;->I0:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
