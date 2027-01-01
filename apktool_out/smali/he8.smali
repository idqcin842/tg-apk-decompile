.class public final synthetic Lhe8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$Message;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lh27;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$Message;IJLh27;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhe8;->a:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5
    .line 6
    iput p2, p0, Lhe8;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lhe8;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lhe8;->d:Lh27;

    .line 11
    .line 12
    iput-object p6, p0, Lhe8;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p7, p0, Lhe8;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhe8;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lhe8;->f:F

    .line 4
    .line 5
    iget-object v2, p0, Lhe8;->a:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    new-instance v4, Ljava/io/File;

    .line 19
    .line 20
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object v4, v3

    .line 32
    :cond_1
    iget v5, p0, Lhe8;->b:I

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    invoke-static {v5}, Lq94;->I(I)Lq94;

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-static {v2, v7, v6}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    move-object v4, v2

    .line 54
    :cond_2
    iget-wide v7, p0, Lhe8;->c:J

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    new-instance v0, Lxu1;

    .line 59
    .line 60
    iget-object p0, p0, Lhe8;->d:Lh27;

    .line 61
    .line 62
    invoke-direct {v0, v5, v7, v8, p0}, Lxu1;-><init>(IJLh27;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :try_start_0
    invoke-static {v4, v0, v1}, Lke8;->e(Ljava/io/File;Ljava/lang/String;F)Lde8;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object v0, p0, Lde8;->n:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    div-int/lit8 v1, v1, 0x18

    .line 98
    .line 99
    const/4 v2, 0x4

    .line 100
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v0, v1}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lde8;->n:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lde8;->n:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Lje8; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    :cond_4
    move-object v3, p0

    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception p0

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v1, "pkpass: "

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    new-instance p0, Lou;

    .line 144
    .line 145
    const/16 v0, 0x1a

    .line 146
    .line 147
    invoke-direct {p0, v3, v7, v8, v0}, Lou;-><init>(Ljava/lang/Object;JB)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
