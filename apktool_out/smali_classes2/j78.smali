.class public final synthetic Lj78;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public final synthetic c:D

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$VideoSize;

.field public final synthetic e:I

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final synthetic n:Lxp1;

.field public final synthetic r:Ljh5;

.field public final synthetic s:Llk5;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;DLorg/telegram/tgnet/TLRPC$VideoSize;ILorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lxp1;Ljh5;Llk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj78;->a:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 5
    .line 6
    iput-object p2, p0, Lj78;->b:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 7
    .line 8
    iput-wide p3, p0, Lj78;->c:D

    .line 9
    .line 10
    iput-object p5, p0, Lj78;->d:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 11
    .line 12
    iput p6, p0, Lj78;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lj78;->f:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 15
    .line 16
    iput-object p8, p0, Lj78;->h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 17
    .line 18
    iput-object p9, p0, Lj78;->n:Lxp1;

    .line 19
    .line 20
    iput-object p10, p0, Lj78;->r:Ljh5;

    .line 21
    .line 22
    iput-object p11, p0, Lj78;->s:Llk5;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lj78;->a:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 11
    .line 12
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 13
    .line 14
    or-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lj78;->b:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->video:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 23
    .line 24
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 25
    .line 26
    iget-wide v2, p0, Lj78;->c:D

    .line 27
    .line 28
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->video_start_ts:D

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x6

    .line 31
    .line 32
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lj78;->d:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->video_emoji_markup:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 39
    .line 40
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 41
    .line 42
    or-int/lit8 v1, v1, 0x10

    .line 43
    .line 44
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 45
    .line 46
    :cond_2
    iget v3, p0, Lj78;->e:I

    .line 47
    .line 48
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcr0;

    .line 53
    .line 54
    const/16 v8, 0x9

    .line 55
    .line 56
    iget-object v4, p0, Lj78;->f:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 57
    .line 58
    iget-object v5, p0, Lj78;->h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 59
    .line 60
    iget-object v6, p0, Lj78;->n:Lxp1;

    .line 61
    .line 62
    iget-object v7, p0, Lj78;->r:Ljh5;

    .line 63
    .line 64
    invoke-direct/range {v2 .. v8}, Lcr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lj78;->s:Llk5;

    .line 71
    .line 72
    invoke-virtual {p0}, Llk5;->i()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
