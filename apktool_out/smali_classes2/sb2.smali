.class public final Lsb2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lky1;


# instance fields
.field public final synthetic a:Lzb2;


# direct methods
.method public constructor <init>(Lzb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsb2;->a:Lzb2;

    .line 5
    .line 6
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
    .locals 4

    .line 1
    new-instance v0, Lpb2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, p1, v2, v3, v1}, Lpb2;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;ZB)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lsb2;->a:Lzb2;

    .line 10
    .line 11
    iget-object v1, p1, Lzb2;->U1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 12
    .line 13
    iput-object v1, v0, Lwmb;->X1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 14
    .line 15
    iget-object v1, p1, Lzb2;->q1:Lvr1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lvr1;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Lwmb;->h1(J)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lrb2;

    .line 25
    .line 26
    invoke-direct {v1, p0, v3}, Lrb2;-><init>(Lsb2;B)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lwmb;->K1:Lvmb;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lzb2;->L0(Lwmb;)V

    .line 32
    .line 33
    .line 34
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
    iget-object p1, p0, Lsb2;->a:Lzb2;

    .line 2
    .line 3
    :try_start_0
    iget-object p2, p1, Lzb2;->N1:Lqy1;

    .line 4
    .line 5
    iget-object p2, p2, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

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
    check-cast p2, Lkk6;

    .line 30
    .line 31
    iget-object p3, p2, Ldk6;->h:Ljava/lang/String;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    iget-object p3, p2, Lkk6;->I:Ljava/lang/String;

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
    invoke-static {p4}, Lb84;->A(I)Ljava/io/File;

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
    invoke-static {}, Lnl;->d1()Landroid/graphics/Point;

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
    invoke-static {p3, p7, p5, p4, p6}, Luj5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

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
    const/16 p6, 0x57

    .line 96
    .line 97
    invoke-virtual {p3, p5, p6, p4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 98
    .line 99
    .line 100
    new-instance p4, Lpb2;

    .line 101
    .line 102
    new-instance p5, Lvsc;

    .line 103
    .line 104
    const-string p6, ""

    .line 105
    .line 106
    invoke-direct {p5, p2, p2, p6}, Lvsc;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p2, 0x2

    .line 110
    const/4 p6, 0x0

    .line 111
    invoke-direct {p4, p5, p3, p6, p2}, Lpb2;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;ZB)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p1, Lzb2;->U1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 115
    .line 116
    iput-object p2, p4, Lwmb;->X1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 117
    .line 118
    iput-boolean p6, p4, Lwmb;->H1:Z

    .line 119
    .line 120
    iput-boolean p6, p4, Lwmb;->G1:Z

    .line 121
    .line 122
    const p2, 0x3e4ccccd    # 0.2f

    .line 123
    .line 124
    .line 125
    iput p2, p4, Lwmb;->p1:F

    .line 126
    .line 127
    iget-object p2, p1, Lzb2;->q1:Lvr1;

    .line 128
    .line 129
    invoke-virtual {p2}, Lvr1;->a()J

    .line 130
    .line 131
    .line 132
    move-result-wide p2

    .line 133
    invoke-virtual {p4, p2, p3}, Lwmb;->h1(J)V

    .line 134
    .line 135
    .line 136
    new-instance p2, Lrb2;

    .line 137
    .line 138
    invoke-direct {p2, p0, p6}, Lrb2;-><init>(Lsb2;B)V

    .line 139
    .line 140
    .line 141
    iput-object p2, p4, Lwmb;->K1:Lvmb;

    .line 142
    .line 143
    invoke-virtual {p1, p4}, Lzb2;->L0(Lwmb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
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
