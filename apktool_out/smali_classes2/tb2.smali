.class public final Ltb2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lhy1;
.implements Lha7;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# virtual methods
.method public final B(Lioc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J(Ljava/lang/Object;)V
    .locals 5

    .line 1
    new-instance v0, Lsb2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p1, v1, v2, v2}, Lsb2;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;ZB)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ltb2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lt5d;

    .line 11
    .line 12
    iput-object p1, v0, Loae;->a2:Lt5d;

    .line 13
    .line 14
    iget-object p1, p0, Ltb2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ls7e;

    .line 17
    .line 18
    iget-object v1, v0, Loae;->a:Lu9e;

    .line 19
    .line 20
    iput-object p1, v1, Lu9e;->a:Ls7e;

    .line 21
    .line 22
    iget-object p1, p0, Ltb2;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lavf;

    .line 25
    .line 26
    iput-object p1, v0, Loae;->u1:Lgae;

    .line 27
    .line 28
    iget-wide v3, p0, Ltb2;->a:J

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4}, Loae;->p1(J)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ltb2;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lny1;

    .line 36
    .line 37
    iget-object v1, p0, Ltb2;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lje1;

    .line 40
    .line 41
    new-instance v3, Lrb2;

    .line 42
    .line 43
    invoke-direct {v3, p1, v1, v2}, Lrb2;-><init>(Lny1;Lje1;B)V

    .line 44
    .line 45
    .line 46
    iput-object v3, v0, Loae;->N1:Lnae;

    .line 47
    .line 48
    new-instance p1, Lje0;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-boolean v2, p1, Lje0;->a:Z

    .line 54
    .line 55
    iput-boolean v2, p1, Lje0;->e:Z

    .line 56
    .line 57
    iget-object p0, p0, Ltb2;->h:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lgf1;

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final K(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R(IZZIIJZZJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltb2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lny1;

    .line 4
    .line 5
    :try_start_0
    iget-object p2, p1, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lgm6;

    .line 30
    .line 31
    iget-object p3, p2, Lam6;->h:Ljava/lang/String;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    iget-object p3, p2, Lgm6;->I:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    if-eqz p3, :cond_1

    .line 38
    .line 39
    new-instance p2, Ljava/io/File;

    .line 40
    .line 41
    const/4 p4, 0x4

    .line 42
    invoke-static {p4}, Lq94;->B(I)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    new-instance p5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object p6, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 52
    .line 53
    invoke-virtual {p6}, Ljava/util/Random;->nextInt()I

    .line 54
    .line 55
    .line 56
    move-result p6

    .line 57
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p6, ".jpg"

    .line 61
    .line 62
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    invoke-direct {p2, p4, p5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lgm;->f1()Landroid/graphics/Point;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    iget p5, p4, Landroid/graphics/Point;->x:I

    .line 77
    .line 78
    int-to-float p5, p5

    .line 79
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 80
    .line 81
    int-to-float p4, p4

    .line 82
    const/4 p6, 0x1

    .line 83
    const/4 p7, 0x0

    .line 84
    invoke-static {p3, p7, p5, p4, p6}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    new-instance p4, Ljava/io/FileOutputStream;

    .line 89
    .line 90
    invoke-direct {p4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 91
    .line 92
    .line 93
    sget-object p5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 94
    .line 95
    const/16 p7, 0x57

    .line 96
    .line 97
    invoke-virtual {p3, p5, p7, p4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 98
    .line 99
    .line 100
    new-instance p4, Lsb2;

    .line 101
    .line 102
    new-instance p5, Lbif;

    .line 103
    .line 104
    const-string p7, ""

    .line 105
    .line 106
    invoke-direct {p5, p2, p2, p7}, Lbif;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-direct {p4, p5, p3, p2, p2}, Lsb2;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;ZB)V

    .line 111
    .line 112
    .line 113
    iget-object p3, p0, Ltb2;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p3, Lt5d;

    .line 116
    .line 117
    iput-object p3, p4, Loae;->a2:Lt5d;

    .line 118
    .line 119
    iget-object p3, p0, Ltb2;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p3, Ls7e;

    .line 122
    .line 123
    iget-object p5, p4, Loae;->a:Lu9e;

    .line 124
    .line 125
    iput-object p3, p5, Lu9e;->a:Ls7e;

    .line 126
    .line 127
    iget-object p3, p0, Ltb2;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p3, Lavf;

    .line 130
    .line 131
    iput-object p3, p4, Loae;->u1:Lgae;

    .line 132
    .line 133
    iput-boolean p2, p4, Loae;->K1:Z

    .line 134
    .line 135
    iput-boolean p2, p4, Loae;->J1:Z

    .line 136
    .line 137
    const p3, 0x3e4ccccd    # 0.2f

    .line 138
    .line 139
    .line 140
    iput p3, p4, Loae;->s1:F

    .line 141
    .line 142
    iget-wide p7, p0, Ltb2;->a:J

    .line 143
    .line 144
    invoke-virtual {p4, p7, p8}, Loae;->p1(J)V

    .line 145
    .line 146
    .line 147
    iget-object p3, p0, Ltb2;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p3, Lje1;

    .line 150
    .line 151
    new-instance p5, Lrb2;

    .line 152
    .line 153
    invoke-direct {p5, p1, p3, p2}, Lrb2;-><init>(Lny1;Lje1;B)V

    .line 154
    .line 155
    .line 156
    iput-object p5, p4, Loae;->N1:Lnae;

    .line 157
    .line 158
    new-instance p2, Lje0;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-boolean p6, p2, Lje0;->a:Z

    .line 164
    .line 165
    iput-boolean p6, p2, Lje0;->e:Z

    .line 166
    .line 167
    iget-object p0, p0, Ltb2;->h:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lgf1;

    .line 170
    .line 171
    invoke-virtual {p0, p4, p2}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lny1;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    :cond_1
    return-void

    .line 178
    :catchall_0
    move-exception p0

    .line 179
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final Y()Z
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltb2;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->h0:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    const v1, 0x7f0fe76d

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v2, v1, v2}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_0
    iget-object p0, p0, Ltb2;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lty5;

    .line 34
    .line 35
    invoke-virtual {p0}, Lty5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final k(Z)V
    .locals 11

    .line 1
    iget-wide v1, p0, Ltb2;->a:J

    .line 2
    .line 3
    iget-object p1, p0, Ltb2;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    iget-object v0, p0, Ltb2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Ltb2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lty5;

    .line 15
    .line 16
    invoke-virtual {v0}, Lty5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Ltb2;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    instance-of v0, v3, Lpr1;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move-object v0, v3

    .line 41
    check-cast v0, Lpr1;

    .line 42
    .line 43
    invoke-virtual {v0}, Lpr1;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    cmp-long v0, v4, v1

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :cond_0
    instance-of v0, v3, Lpr1;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    move-object v0, v3

    .line 56
    check-cast v0, Lpr1;

    .line 57
    .line 58
    invoke-virtual {v0}, Lpr1;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    cmp-long v1, v4, v1

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Ltb2;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    iget-object p1, v0, Lpr1;->E0:Lun1;

    .line 73
    .line 74
    const/high16 v1, 0x40a00000    # 5.0f

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {v1, p1, v2}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lmu0;->H:Lmu0;

    .line 81
    .line 82
    invoke-virtual {p1}, Lmu0;->a()V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Lpr1;->e0:Ljo1;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    move v5, v4

    .line 89
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-ge v5, v6, :cond_1

    .line 94
    .line 95
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v1, v6, v2}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ge v4, v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v0, v2}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    :goto_3
    move-object v9, v3

    .line 126
    goto :goto_4

    .line 127
    :cond_3
    new-instance v3, Lpr1;

    .line 128
    .line 129
    iget-object v0, p0, Ltb2;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-direct {v3, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 141
    .line 142
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R(Lorg/telegram/ui/ActionBar/e;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_4
    iget-object p1, p0, Ltb2;->c:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v6, p1

    .line 149
    check-cast v6, Ljava/lang/String;

    .line 150
    .line 151
    iget-wide v7, p0, Ltb2;->a:J

    .line 152
    .line 153
    new-instance v4, Lu77;

    .line 154
    .line 155
    const/16 v10, 0xd

    .line 156
    .line 157
    move-object v5, p0

    .line 158
    invoke-direct/range {v4 .. v10}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    const-wide/16 p0, 0x96

    .line 162
    .line 163
    invoke-static {v4, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void
.end method

.method public final q(Ll1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ll1;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
