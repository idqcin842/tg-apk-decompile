.class public final synthetic Lqe3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lre3;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$VideoSize;

.field public final synthetic e:D

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final synthetic r:Lorg/telegram/tgnet/TLRPC$PhotoSize;


# direct methods
.method public synthetic constructor <init>(Lre3;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;ZLorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe3;->a:Lre3;

    .line 5
    .line 6
    iput-object p2, p0, Lqe3;->b:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 7
    .line 8
    iput-object p3, p0, Lqe3;->c:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 9
    .line 10
    iput-object p4, p0, Lqe3;->d:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 11
    .line 12
    iput-wide p5, p0, Lqe3;->e:D

    .line 13
    .line 14
    iput-object p7, p0, Lqe3;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p8, p0, Lqe3;->h:Z

    .line 17
    .line 18
    iput-object p9, p0, Lqe3;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 19
    .line 20
    iput-object p10, p0, Lqe3;->r:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lqe3;->a:Lre3;

    .line 2
    .line 3
    iget-object v1, v0, Lre3;->a:Lgf3;

    .line 4
    .line 5
    iget-object v2, p0, Lqe3;->b:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 6
    .line 7
    iget-object v3, p0, Lqe3;->c:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 8
    .line 9
    iget-object v4, p0, Lqe3;->d:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lqe3;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 20
    .line 21
    iput-object v0, v1, Lgf3;->i4:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 22
    .line 23
    iget-object p0, p0, Lqe3;->r:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 24
    .line 25
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 26
    .line 27
    iput-object p0, v1, Lgf3;->j4:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v5, v1, Lgf3;->i4:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;

    .line 36
    .line 37
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 43
    .line 44
    iget v2, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 49
    .line 50
    :cond_2
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iput-object v3, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->video:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 53
    .line 54
    iget v2, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 55
    .line 56
    iget-wide v6, p0, Lqe3;->e:D

    .line 57
    .line 58
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->video_start_ts:D

    .line 59
    .line 60
    or-int/lit8 v2, v2, 0x6

    .line 61
    .line 62
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 63
    .line 64
    :cond_3
    if-eqz v4, :cond_4

    .line 65
    .line 66
    iput-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->video_emoji_markup:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 67
    .line 68
    iget v2, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 69
    .line 70
    or-int/lit8 v2, v2, 0x10

    .line 71
    .line 72
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 73
    .line 74
    :cond_4
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lwf1;

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    iget-object v6, p0, Lqe3;->f:Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean p0, p0, Lqe3;->h:Z

    .line 84
    .line 85
    invoke-direct {v3, v0, v6, p0, v4}, Lwf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v5, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-static {v1}, Lgf3;->F0(Lgf3;)Lorg/telegram/ui/ActionBar/a;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
