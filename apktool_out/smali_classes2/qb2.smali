.class public final Lqb2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lky1;


# instance fields
.field public final synthetic a:Lqy1;

.field public final synthetic b:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

.field public final synthetic c:Lckb;

.field public final synthetic d:Lre6;

.field public final synthetic e:J

.field public final synthetic f:Lbe1;

.field public final synthetic h:Lxe1;


# direct methods
.method public constructor <init>(Lqy1;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lckb;Lre6;JLbe1;Lxe1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb2;->a:Lqy1;

    .line 5
    .line 6
    iput-object p2, p0, Lqb2;->b:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 7
    .line 8
    iput-object p3, p0, Lqb2;->c:Lckb;

    .line 9
    .line 10
    iput-object p4, p0, Lqb2;->d:Lre6;

    .line 11
    .line 12
    iput-wide p5, p0, Lqb2;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lqb2;->f:Lbe1;

    .line 15
    .line 16
    iput-object p8, p0, Lqb2;->h:Lxe1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Ljava/lang/Object;)V
    .locals 5

    .line 1
    new-instance v0, Lpb2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p1, v1, v2, v2}, Lpb2;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;ZB)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lqb2;->b:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 9
    .line 10
    iput-object p1, v0, Lwmb;->X1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 11
    .line 12
    iget-object p1, p0, Lqb2;->c:Lckb;

    .line 13
    .line 14
    iget-object v1, v0, Lwmb;->a:Lylb;

    .line 15
    .line 16
    iput-object p1, v1, Lylb;->a:Lckb;

    .line 17
    .line 18
    iget-object p1, p0, Lqb2;->d:Lre6;

    .line 19
    .line 20
    iput-object p1, v0, Lwmb;->r1:Lomb;

    .line 21
    .line 22
    iget-wide v3, p0, Lqb2;->e:J

    .line 23
    .line 24
    invoke-virtual {v0, v3, v4}, Lwmb;->h1(J)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lob2;

    .line 28
    .line 29
    iget-object v1, p0, Lqb2;->a:Lqy1;

    .line 30
    .line 31
    iget-object v3, p0, Lqb2;->f:Lbe1;

    .line 32
    .line 33
    invoke-direct {p1, v1, v3, v2}, Lob2;-><init>(Lqy1;Lbe1;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lwmb;->K1:Lvmb;

    .line 37
    .line 38
    new-instance p1, Lnd0;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-boolean v2, p1, Lnd0;->a:Z

    .line 44
    .line 45
    iput-boolean v2, p1, Lnd0;->e:Z

    .line 46
    .line 47
    iget-object p0, p0, Lqb2;->h:Lxe1;

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final Q(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(IZZIIJZZJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqb2;->a:Lqy1;

    .line 2
    .line 3
    :try_start_0
    iget-object p2, p1, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lkk6;

    .line 28
    .line 29
    iget-object p3, p2, Ldk6;->h:Ljava/lang/String;

    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    iget-object p3, p2, Lkk6;->I:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    if-eqz p3, :cond_1

    .line 36
    .line 37
    new-instance p2, Ljava/io/File;

    .line 38
    .line 39
    const/4 p4, 0x4

    .line 40
    invoke-static {p4}, Lb84;->A(I)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    new-instance p5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object p6, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 50
    .line 51
    invoke-virtual {p6}, Ljava/util/Random;->nextInt()I

    .line 52
    .line 53
    .line 54
    move-result p6

    .line 55
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p6, ".jpg"

    .line 59
    .line 60
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    invoke-direct {p2, p4, p5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lnl;->d1()Landroid/graphics/Point;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    iget p5, p4, Landroid/graphics/Point;->x:I

    .line 75
    .line 76
    int-to-float p5, p5

    .line 77
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 78
    .line 79
    int-to-float p4, p4

    .line 80
    const/4 p6, 0x1

    .line 81
    const/4 p7, 0x0

    .line 82
    invoke-static {p3, p7, p5, p4, p6}, Luj5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    new-instance p4, Ljava/io/FileOutputStream;

    .line 87
    .line 88
    invoke-direct {p4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 89
    .line 90
    .line 91
    sget-object p5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 92
    .line 93
    const/16 p7, 0x57

    .line 94
    .line 95
    invoke-virtual {p3, p5, p7, p4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 96
    .line 97
    .line 98
    new-instance p4, Lpb2;

    .line 99
    .line 100
    new-instance p5, Lvsc;

    .line 101
    .line 102
    const-string p7, ""

    .line 103
    .line 104
    invoke-direct {p5, p2, p2, p7}, Lvsc;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    invoke-direct {p4, p5, p3, p2, p2}, Lpb2;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;ZB)V

    .line 109
    .line 110
    .line 111
    iget-object p3, p0, Lqb2;->b:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 112
    .line 113
    iput-object p3, p4, Lwmb;->X1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 114
    .line 115
    iget-object p3, p0, Lqb2;->c:Lckb;

    .line 116
    .line 117
    iget-object p5, p4, Lwmb;->a:Lylb;

    .line 118
    .line 119
    iput-object p3, p5, Lylb;->a:Lckb;

    .line 120
    .line 121
    iget-object p3, p0, Lqb2;->d:Lre6;

    .line 122
    .line 123
    iput-object p3, p4, Lwmb;->r1:Lomb;

    .line 124
    .line 125
    iput-boolean p2, p4, Lwmb;->H1:Z

    .line 126
    .line 127
    iput-boolean p2, p4, Lwmb;->G1:Z

    .line 128
    .line 129
    const p3, 0x3e4ccccd    # 0.2f

    .line 130
    .line 131
    .line 132
    iput p3, p4, Lwmb;->p1:F

    .line 133
    .line 134
    iget-wide p7, p0, Lqb2;->e:J

    .line 135
    .line 136
    invoke-virtual {p4, p7, p8}, Lwmb;->h1(J)V

    .line 137
    .line 138
    .line 139
    iget-object p3, p0, Lqb2;->f:Lbe1;

    .line 140
    .line 141
    new-instance p5, Lob2;

    .line 142
    .line 143
    invoke-direct {p5, p1, p3, p2}, Lob2;-><init>(Lqy1;Lbe1;B)V

    .line 144
    .line 145
    .line 146
    iput-object p5, p4, Lwmb;->K1:Lvmb;

    .line 147
    .line 148
    new-instance p2, Lnd0;

    .line 149
    .line 150
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-boolean p6, p2, Lnd0;->a:Z

    .line 154
    .line 155
    iput-boolean p6, p2, Lnd0;->e:Z

    .line 156
    .line 157
    iget-object p0, p0, Lqb2;->h:Lxe1;

    .line 158
    .line 159
    invoke-virtual {p0, p4, p2}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lqy1;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    :cond_1
    return-void

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final q(Lm1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lm1;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final x0()Z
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

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
