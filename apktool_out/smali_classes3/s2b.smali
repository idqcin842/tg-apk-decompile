.class public final synthetic Ls2b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt2b;


# direct methods
.method public synthetic constructor <init>(Lt2b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls2b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls2b;->b:Lt2b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ls2b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ls2b;->b:Lt2b;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lrye;

    .line 10
    .line 11
    iput-object p1, p0, Lt2b;->J:Lrye;

    .line 12
    .line 13
    iget-object v0, p0, Lt2b;->I:Lh27;

    .line 14
    .line 15
    iput-object p1, v0, Lh27;->r0:Lrye;

    .line 16
    .line 17
    iget-wide v2, p1, Lrye;->r:J

    .line 18
    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    div-long/2addr v2, v4

    .line 22
    iput-wide v2, p0, Lt2b;->H:J

    .line 23
    .line 24
    invoke-virtual {p1}, Lrye;->b()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lt2b;->I:Lh27;

    .line 35
    .line 36
    invoke-virtual {p1, p0, v1, v1, v1}, Lorg/telegram/messenger/MediaController;->e0(Lh27;ZZZ)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 41
    .line 42
    iget-object v0, p0, Lt2b;->I:Lh27;

    .line 43
    .line 44
    iget-object v0, v0, Lh27;->r0:Lrye;

    .line 45
    .line 46
    iget-object v0, v0, Lrye;->o:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    iget-object v2, p0, Lt2b;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lt2b;->Q:Lu2b;

    .line 65
    .line 66
    iget p1, p1, Lu2b;->a:I

    .line 67
    .line 68
    invoke-static {p1}, Lq94;->I(I)Lq94;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p0, p0, Lt2b;->e:Ljava/lang/String;

    .line 73
    .line 74
    const/high16 v0, 0x2000000

    .line 75
    .line 76
    invoke-virtual {p1, v1, v0, p0, v1}, Lq94;->k0(ZILjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void

    .line 80
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 81
    .line 82
    iget-object v0, p0, Lt2b;->c:Ld5b;

    .line 83
    .line 84
    iput-object p1, v0, Ld5b;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 85
    .line 86
    new-instance p1, Lrsb;

    .line 87
    .line 88
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Ld5b;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 92
    .line 93
    sget v2, Lra7;->A5:I

    .line 94
    .line 95
    new-instance v2, Lzrb;

    .line 96
    .line 97
    invoke-direct {v2, v1}, Lzrb;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 101
    .line 102
    iput-wide v3, v2, Lyrb;->id:J

    .line 103
    .line 104
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 105
    .line 106
    iput-wide v3, v2, Lyrb;->access_hash:J

    .line 107
    .line 108
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 109
    .line 110
    iput-object v0, v2, Lyrb;->file_reference:[B

    .line 111
    .line 112
    iput-object v2, p1, Lrsb;->doc:Lyrb;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lt2b;->c(Lgsb;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
